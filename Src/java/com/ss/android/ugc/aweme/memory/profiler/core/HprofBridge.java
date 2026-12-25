package com.ss.android.ugc.aweme.memory.profiler.core;

import X.02y4;
import X.0304;
import X.C0q18;
import android.graphics.Bitmap;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class HprofBridge {
    public static final HprofBridge INSTANCE = new HprofBridge();
    public static final ConcurrentHashMap<String, WeakReference<Object>> identityMap = new ConcurrentHashMap<>();
    public static final WeakHashMap<Bitmap, HprofBitmapInfo> bitmapSizeMap = new WeakHashMap<>();

    public static final void purge() {
        Iterator<Map.Entry<String, WeakReference<Object>>> it2 = identityMap.entrySet().iterator();
        while (it2.hasNext()) {
            if (it2.next().getValue().get() == null) {
                it2.remove();
            }
        }
    }

    public static final void register(Object obj) {
        identityMap.put(C0q18.LIZ(obj), new WeakReference<>(obj));
    }

    public static final void snapshotBitmapSizes() throws NoSuchFieldException, SecurityException {
        WeakHashMap weakHashMap;
        String strName;
        bitmapSizeMap.clear();
        if (Build.VERSION.SDK_INT < 35) {
            return;
        }
        try {
            Field declaredField = Bitmap.class.getDeclaredField("sAllBitmaps");
            declaredField.setAccessible(true);
            synchronized (Bitmap.class) {
                Object obj = declaredField.get(null);
                if (!(obj instanceof WeakHashMap) || (weakHashMap = (WeakHashMap) obj) == null) {
                    return;
                }
                for (Bitmap bitmap : weakHashMap.keySet()) {
                    if (bitmap != null && !bitmap.isRecycled()) {
                        try {
                            Bitmap.Config config = bitmap.getConfig();
                            strName = config != null ? config.name() : null;
                        } catch (Exception unused) {
                            strName = "UNKNOWN";
                        }
                        bitmapSizeMap.put(bitmap, new HprofBitmapInfo(bitmap.getAllocationByteCount(), bitmap.getByteCount(), strName));
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reflect allBitmaps: ");
                sbLIZ.append(weakHashMap.size());
                sbLIZ.append(" bitmaps");
                02y4.LIZIZ(sbLIZ);
                Collection<HprofBitmapInfo> collectionValues = bitmapSizeMap.values();
                if (!collectionValues.isEmpty()) {
                    Iterator<T> it2 = collectionValues.iterator();
                    int i = 0;
                    while (it2.hasNext()) {
                        if (((HprofBitmapInfo) it2.next()).allocationByteCount > 5120 && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                bitmapSizeMap.size();
            }
        } catch (Exception unused2) {
        }
    }

    public static final void unregister(Object obj) {
        identityMap.remove(C0q18.LIZ(obj));
    }
}
