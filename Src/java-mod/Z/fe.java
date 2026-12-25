package Z;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewTreeObserver;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.ResourceOverlay;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.ToLongFunction;
import ni.shikatu.kotlin.collections.MapsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class fe {
    public static final char[] a;
    public static final ConcurrentHashMap b;
    public static final d2 c;
    public static final ConcurrentHashMap d;
    public static final Map e;
    public static final Map f;
    public static final Map g;
    public static volatile Method h;
    public static volatile boolean i;
    public static volatile ee j;

    static {
        StringFogRuntime.decrypt("kj5XNLAjvRSPAb3si4P9ivjEXqt0ey/YAMVtcfCVsZb4MQ2jxA1dAlz279oN3q4V", "kVd1agFdVkAseHCa", "aes");
        StringFogRuntime.decrypt("+7LCnCdyj4ewmqKZJL6AVksfy+ZF8TdPdbWfWYHxYs8=", "MT795pt2CcAZhenW", "aes");
        a = new char[]{'.', 'i', 'm', 'g'};
        b = new ConcurrentHashMap();
        c = new d2(16777216);
        d = new ConcurrentHashMap();
        e = Collections.synchronizedMap(new WeakHashMap());
        f = Collections.synchronizedMap(new WeakHashMap());
        g = Collections.synchronizedMap(new WeakHashMap());
    }

    public static Bitmap a(Context context, String str) throws Exception {
        File cacheDir = context.getCacheDir() != null ? context.getCacheDir() : context.getFilesDir();
        Bitmap bitmapA = null;
        File file = cacheDir == null ? null : new File(new File(cacheDir, StringFogRuntime.decrypt("pAUH1sC31gOsQQhykQVxsTQVm6Ee6tsMvm0L6hFmt9Y=", "uuJf3V3L32NnK1EP", "aes")), r6.a(str.getBytes(StandardCharsets.UTF_8)) + new String(a));
        boolean z = file != null && file.exists() && file.length() > 0;
        if (z && System.currentTimeMillis() - file.lastModified() < 10800000) {
            Bitmap bitmapA2 = w4.a(file, 1280);
            if (bitmapA2 != null) {
                b(file);
            }
            if (bitmapA2 != null) {
                return bitmapA2;
            }
        }
        try {
            byte[] bArrA = a(str);
            if (bArrA == null || bArrA.length == 0) {
                if (!z) {
                    return null;
                }
                Bitmap bitmapA3 = w4.a(file, 1280);
                if (bitmapA3 != null) {
                    b(file);
                }
                return bitmapA3;
            }
            Bitmap bitmapA4 = w4.a(bArrA, 1280);
            if (bitmapA4 != null && file != null) {
                try {
                    w4.a(file, bitmapA4);
                    b(file);
                    return bitmapA4;
                } catch (IOException e2) {
                    g7.a(6, g7.a(StringFogRuntime.decrypt("y1AuA58eK2gkP7ENOW9HKb1F6LALlVrYTzURFwK2h+Rw4BMftfer3SbiL1Qp3oFy", "O2UmU1uWnRD3X0XX", "aes"), new Object[]{r6.a(str.getBytes(StandardCharsets.UTF_8)), e2.getMessage()}), null);
                }
            }
            return bitmapA4;
        } catch (Exception e3) {
            if (z && (bitmapA = w4.a(file, 1280)) != null) {
                b(file);
            }
            if (bitmapA != null) {
                return bitmapA;
            }
            throw e3;
        }
    }

    public static Method a() {
        if (!i) {
            synchronized (fe.class) {
                if (!i) {
                    try {
                        h = Class.forName(StringFogRuntime.decrypt("Zav+zDtYvfhzvhSXr4/Plpak0c4/h/Mc4xO3KemnYyBBZTmZf/jGbf1o4jWhFi3386l/nF90dl90mVUj0K2Mww==", "reqAn20jng7WXLCs", "aes")).getMethod(StringFogRuntime.decrypt("9N/4lGjvNpV0atImqR/63Hg9T+u6FiMkVCqlpszgwxg=", "KZVKkVaAeeEOYLwL", "aes"), View.class);
                    } catch (Throwable th) {
                        h = null;
                    }
                    i = true;
                }
            }
        }
        return h;
    }

    public static void a(Context context, final String str, View view) {
        if (c.get(str) == null && d.putIfAbsent(str, Boolean.TRUE) == null) {
            final Context applicationContext = context.getApplicationContext();
            final WeakReference weakReference = new WeakReference(view);
            new Thread(new Runnable() { // from class: Z.fe$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    fe.a(str, applicationContext, weakReference);
                }
            }, StringFogRuntime.decrypt("H0GKNf7CTEqAQ/c3DrzAuK2FO8VObKYWhTMWYpLB/WM=", "EsL3sBSk1nwrPVIj", "aes") + Integer.toHexString(str.hashCode())).start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(android.view.View r12) {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.fe.a(android.view.View):void");
    }

    public static void a(String str, Context context, WeakReference weakReference) {
        final View view;
        Bitmap bitmapA = null;
        try {
            if (str.startsWith(StringFogRuntime.decrypt("vs4YRjug0QMcVzuQZKdKHtj2fD/CIFhjxc8FfXuXoBM=", "xbefaFqKkRiMwdeh", "aes"))) {
                InputStream inputStreamOpen = ResourceOverlay.open(context, str.substring(StringFogRuntime.decrypt("EuG08awLPeqvnk7yzMUHgqG3s1xdmGnfB/mJ1WSFgI4=", "ujRRJrbyjLUiwCJE", "aes").length()));
                try {
                    Bitmap bitmapA2 = w4.a(a(inputStreamOpen), 1280);
                    inputStreamOpen.close();
                    bitmapA = bitmapA2;
                } finally {
                }
            } else {
                bitmapA = a(context, str);
            }
            if (bitmapA != null) {
                c.put(str, bitmapA);
            }
        } finally {
            try {
                if (bitmapA == null) {
                    return;
                }
                view.post(new Runnable() { // from class: Z.fe$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        fe.a(view);
                    }
                });
            } finally {
            }
        }
        if (bitmapA == null && (view = (View) weakReference.get()) != null) {
            view.post(new Runnable() { // from class: Z.fe$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    fe.a(view);
                }
            });
        }
    }

    public static /* synthetic */ boolean a(File file) {
        return file.isFile() && file.getName().endsWith(new String(a));
    }

    public static byte[] a(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        while (true) {
            int i2 = inputStream.read(bArr);
            if (i2 == -1) {
                return byteArrayOutputStream.toByteArray();
            }
            if (byteArrayOutputStream.size() > 25165824 - i2) {
                throw new IOException(ks.a("DGDh8Go7RESoQwdWlCdby1nMW3psd0kkqTo1kt1Ko3Y=", "iAUxhnv2uS7kh0WC", "aes", new StringBuilder().append(StringFogRuntime.decrypt("Ded1UgmAbyl5YHyl0Ooadhl+ZsONtX8udHmV/U368qsCDMz4C/bIIbCzHyXBZtuE", "O959D8SYBXNNlyRW", "aes")).append(25165824)));
            }
            byteArrayOutputStream.write(bArr, 0, i2);
        }
    }

    public static byte[] a(final String str) {
        return (byte[]) t.a(new Callable() { // from class: Z.fe$$ExternalSyntheticLambda8
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return fe.b(str);
            }
        });
    }

    public static ee b() {
        ee eeVar;
        ee eeVar2 = j;
        if (eeVar2 != null) {
            return eeVar2;
        }
        synchronized (fe.class) {
            eeVar = j;
            if (eeVar == null) {
                eeVar = ee.e;
                try {
                    e9 e9Var = ma.a;
                    if (Boolean.TRUE.equals(e9Var.a(Class.forName(e9Var.a.b)).get(null))) {
                        eeVar = ee.d;
                    }
                } catch (Throwable th) {
                    String strDecrypt = StringFogRuntime.decrypt("m7jZ4R3wTA/aCSFOjICbjTZ8ed7IL40IUrEZABOATWN1ZOl7Zy33NvdffZCcm/kPZSqG3gfnCzEMmB0/eEmTV+t+zN4hDBDKa61yniWepoE=", "PpLOti3nvFWCh06D", "aes");
                    Object obj = g7.a;
                    g7.a(6, String.valueOf(strDecrypt), th);
                }
                j = eeVar;
            }
        }
        return eeVar;
    }

    public static void b(final View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: Z.fe$$ExternalSyntheticLambda1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                fe.a(view);
            }
        });
        viewTreeObserver.addOnScrollChangedListener(new ViewTreeObserver.OnScrollChangedListener() { // from class: Z.fe$$ExternalSyntheticLambda2
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                fe.a(view);
            }
        });
        viewTreeObserver.addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: Z.fe$$ExternalSyntheticLambda3
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return fe.e(view);
            }
        });
        view.post(new Runnable() { // from class: Z.fe$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                fe.a(view);
            }
        });
    }

    public static void b(File file) {
        File parentFile = file != null ? file.getParentFile() : null;
        File[] fileArrListFiles = parentFile != null ? parentFile.listFiles(new FileFilter() { // from class: Z.fe$$ExternalSyntheticLambda5
            @Override // java.io.FileFilter
            public final boolean accept(File file2) {
                return fe.a(file2);
            }
        }) : null;
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return;
        }
        long jMax = 0;
        for (File file2 : fileArrListFiles) {
            jMax += Math.max(0L, file2.length());
        }
        if (jMax <= 67108864) {
            return;
        }
        Arrays.sort(fileArrListFiles, Comparator.comparingLong(new ToLongFunction() { // from class: Z.fe$$ExternalSyntheticLambda6
            @Override // java.util.function.ToLongFunction
            public final long applyAsLong(Object obj) {
                return ((File) obj).lastModified();
            }
        }));
        for (File file3 : fileArrListFiles) {
            if (jMax <= 67108864) {
                return;
            }
            if (file == null || !file.equals(file3)) {
                long jMax2 = Math.max(0L, file3.length());
                if (file3.delete()) {
                    jMax -= jMax2;
                }
            }
        }
    }

    public static byte[] b(String str) {
        String strA = Main.a(StringFogRuntime.decrypt("qWnKLfwdKbKDj8tpmRzNrM7451WtSIig8tlJt6M5UWI=", "x9ngJxKqueKz9o7N", "aes"));
        AtomicBoolean atomicBoolean = t.a;
        StringFogRuntime.decrypt("ctRg6arPyEN+iTeebwoiycU797QDS4IJ/dKCeVeSmOM=", "zYPJ2QcPrqP9U04p", "aes");
        return t.a(str, strA, (String) null, 25165824, MapsKt.emptyMap()).b;
    }

    public static /* synthetic */ boolean e(View view) {
        h(view);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void h(android.view.View r6) {
        /*
            java.util.Map r0 = Z.fe.f
            java.lang.Object r6 = r0.get(r6)
            java.lang.ref.WeakReference r6 = (java.lang.ref.WeakReference) r6
            r0 = 0
            if (r6 == 0) goto L12
            java.lang.Object r6 = r6.get()
            android.view.View r6 = (android.view.View) r6
            goto L13
        L12:
            r6 = r0
        L13:
            boolean r1 = r6 instanceof android.view.ViewGroup
            if (r1 == 0) goto La4
            android.graphics.drawable.Drawable r1 = r6.getBackground()
            boolean r1 = r1 instanceof Z.de
            if (r1 != 0) goto L21
            goto La4
        L21:
            android.graphics.drawable.Drawable r1 = r6.getBackground()
            Z.de r1 = (Z.de) r1
            Z.ce r1 = r1.b
            r2 = 2131383325(0x7f0a541d, float:1.838702E38)
            android.view.View r3 = r6.findViewById(r2)
            if (r3 != 0) goto L3a
            android.view.View r3 = r6.getRootView()
            android.view.View r3 = r3.findViewById(r2)
        L3a:
            if (r3 != 0) goto L3d
            goto L61
        L3d:
            android.view.ViewParent r0 = r3.getParent()
            boolean r2 = r0 instanceof android.view.View
            if (r2 == 0) goto L60
            android.view.View r0 = (android.view.View) r0
            java.lang.String r2 = "FJP7e0TRMomHpZCZ"
            java.lang.String r4 = "aes"
            java.lang.String r5 = "dqiGiQSe3PdaKtmQPi/mbS9FO+5wnDy+bkoV6jNZBaU3+uso5xbVdlWvs7W910s6gH7one1oYMNxY4PdOTJ+cQ=="
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r2, r4)
            java.lang.Class r4 = r0.getClass()
            java.lang.String r4 = r4.getName()
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L60
            goto L61
        L60:
            r0 = r3
        L61:
            if (r0 == 0) goto L8c
            android.graphics.drawable.Drawable r2 = r0.getBackground()
            boolean r2 = r2 instanceof android.graphics.drawable.ColorDrawable
            if (r2 == 0) goto L8c
            android.graphics.drawable.Drawable r2 = r0.getBackground()
            android.graphics.drawable.ColorDrawable r2 = (android.graphics.drawable.ColorDrawable) r2
            int r2 = r2.getColor()
            r3 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r3 = r3 | r2
            int r2 = android.graphics.Color.alpha(r2)
            r4 = 2
            int[] r4 = new int[r4]
            r0.getLocationInWindow(r4)
            r0 = 1
            r5 = r4[r0]
            r6.getLocationInWindow(r4)
            r6 = r4[r0]
            int r5 = r5 - r6
            goto L8f
        L8c:
            r3 = 0
            r2 = r3
            r5 = r2
        L8f:
            int r6 = r1.j
            if (r6 != r3) goto L9b
            int r6 = r1.k
            if (r6 != r2) goto L9b
            int r6 = r1.l
            if (r6 == r5) goto La4
        L9b:
            r1.j = r3
            r1.k = r2
            r1.l = r5
            r1.invalidateSelf()
        La4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.fe.h(android.view.View):void");
    }
}
