package com.lynx.clay.embedding.engine.plugins.text;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ClayTextEmojiAdapterBridge {
    public static final Map<Long, WeakReference<Context>> sContexts = new HashMap();
    public static final WeakHashMap<Context, WeakReference<Object>> sAdapters = new WeakHashMap<>();
    public static boolean sNativeClassRegistered = false;
    public static EmojiAdapterProvider sEmojiAdapterProvider = null;
    public static EmojiAdapterProviderLoader sEmojiAdapterProviderLoader = null;

    public interface EmojiAdapterProvider {
        Object createAdapter(Context context);

        Drawable getRealDrawable(Object obj, Context context, String str);

        boolean isValidEmojiText(Object obj, String str);
    }

    public interface EmojiAdapterProviderLoader {
        EmojiAdapterProvider createProvider();
    }

    public static final class ResolvedEmoji {
        public final int height;
        public final float layoutHeight;
        public final float layoutWidth;
        public final byte[] pixels;
        public final int rowBytes;
        public final int width;

        public ResolvedEmoji(int i, int i2, int i3, float f, float f2, byte[] bArr) {
            this.width = i;
            this.height = i2;
            this.rowBytes = i3;
            this.layoutWidth = f;
            this.layoutHeight = f2;
            this.pixels = bArr;
        }
    }

    public static synchronized void ensureNativeRegistered() {
        if (sNativeClassRegistered) {
            return;
        }
        try {
            nativeRegisterBridgeClass(ClayTextEmojiAdapterBridge.class);
            sNativeClassRegistered = true;
        } catch (Throwable unused) {
        }
    }

    public static synchronized Object getAdapter(Context context, EmojiAdapterProvider emojiAdapterProvider) {
        WeakReference<Object> weakReference = sAdapters.get(context);
        Object obj = weakReference != null ? weakReference.get() : null;
        if (obj != null) {
            return obj;
        }
        try {
            Object objCreateAdapter = emojiAdapterProvider.createAdapter(context);
            if (objCreateAdapter != null) {
                sAdapters.put(context, new WeakReference<>(objCreateAdapter));
            }
            return objCreateAdapter;
        } catch (Throwable unused) {
            sAdapters.remove(context);
            return null;
        }
    }

    public static synchronized Context getContext(long j) {
        Context context;
        Map<Long, WeakReference<Context>> map = sContexts;
        WeakReference<Context> weakReference = map.get(Long.valueOf(j));
        context = weakReference != null ? weakReference.get() : null;
        if (context == null) {
            map.remove(Long.valueOf(j));
        }
        return context;
    }

    public static synchronized EmojiAdapterProvider getEmojiAdapterProvider() {
        EmojiAdapterProviderLoader emojiAdapterProviderLoader;
        if (sEmojiAdapterProvider != null || (emojiAdapterProviderLoader = sEmojiAdapterProviderLoader) == null) {
        } else {
            try {
                sEmojiAdapterProvider = emojiAdapterProviderLoader.createProvider();
            } catch (Throwable unused) {
                sEmojiAdapterProviderLoader = null;
            }
        }
        return sEmojiAdapterProvider;
    }

    public static native void nativeRegisterBridgeClass(Class<?> cls);

    public static int premultiply(int i, int i2) {
        return ((i * i2) + 127) / 255;
    }

    public static ResolvedEmoji rasterize(Drawable drawable, float f) {
        Bitmap bitmapCreateBitmap;
        float f2 = f;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (f2 <= 0.0f) {
            f2 = 14.0f;
        }
        float f3 = (intrinsicWidth <= 0 || intrinsicHeight <= 0) ? f2 : (intrinsicWidth * f2) / intrinsicHeight;
        int iMax = Math.max(1, Math.round(f3));
        int iMax2 = Math.max(1, Math.round(f2));
        Rect rectCopyBounds = drawable.copyBounds();
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
        } catch (Throwable unused) {
            bitmapCreateBitmap = null;
        }
        try {
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawable.setBounds(0, 0, iMax, iMax2);
            drawable.draw(canvas);
            int i = iMax * iMax2;
            int[] iArr = new int[i];
            bitmapCreateBitmap.getPixels(iArr, 0, iMax, 0, 0, iMax, iMax2);
            byte[] bArr = new byte[i * 4];
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = iArr[i2];
                int i4 = (i3 >>> 24) & 255;
                int i5 = i2 * 4;
                bArr[i5] = (byte) premultiply((i3 >>> 16) & 255, i4);
                bArr[i5 + 1] = (byte) premultiply((i3 >>> 8) & 255, i4);
                bArr[i5 + 2] = (byte) premultiply(i3 & 255, i4);
                bArr[i5 + 3] = (byte) i4;
            }
            ResolvedEmoji resolvedEmoji = new ResolvedEmoji(iMax, iMax2, iMax * 4, f3, f2, bArr);
            drawable.setBounds(rectCopyBounds);
            bitmapCreateBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            return resolvedEmoji;
        } catch (Throwable unused2) {
            drawable.setBounds(rectCopyBounds);
            if (bitmapCreateBitmap != null) {
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            }
            return null;
        }
    }

    public static synchronized void register(long j, Context context, EmojiAdapterProviderLoader emojiAdapterProviderLoader) {
        if (j == 0 || context == null) {
            return;
        }
        if (sEmojiAdapterProviderLoader != emojiAdapterProviderLoader) {
            sEmojiAdapterProviderLoader = emojiAdapterProviderLoader;
            sEmojiAdapterProvider = null;
            sAdapters.clear();
        }
        sContexts.put(Long.valueOf(j), new WeakReference<>(context));
        sAdapters.remove(context);
    }

    public static ResolvedEmoji resolve(long j, String str, float f) {
        EmojiAdapterProvider emojiAdapterProvider;
        Object adapter;
        Context context = getContext(j);
        if (context == null || str == null || str.length() == 0 || (emojiAdapterProvider = getEmojiAdapterProvider()) == null || (adapter = getAdapter(context, emojiAdapterProvider)) == null) {
            return null;
        }
        try {
            if (!emojiAdapterProvider.isValidEmojiText(adapter, str)) {
                return null;
            }
            try {
                Drawable realDrawable = emojiAdapterProvider.getRealDrawable(adapter, context, str);
                if (realDrawable == null) {
                    return null;
                }
                return rasterize(realDrawable, f);
            } catch (Throwable unused) {
                synchronized (ClayTextEmojiAdapterBridge.class) {
                    sAdapters.remove(context);
                    return null;
                }
            }
        } catch (Throwable unused2) {
            synchronized (ClayTextEmojiAdapterBridge.class) {
                sAdapters.remove(context);
                return null;
            }
        }
    }

    public static synchronized void unregister(long j) {
        Context context;
        WeakReference<Context> weakReferenceRemove = sContexts.remove(Long.valueOf(j));
        if (weakReferenceRemove != null && (context = weakReferenceRemove.get()) != null) {
            sAdapters.remove(context);
        }
    }
}
