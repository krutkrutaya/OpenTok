package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1WuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257761WuK {
    public static final C257761WuK LIZ = new C257761WuK();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final Object LIZJ = new Object();
    public static final LinkedHashMap<String, Unit> LIZLLL = new LinkedHashMap<>(18, 0.75f, true);
    public static final LinkedHashMap<String, String> LJ = new LinkedHashMap<>();
    public static final LinkedHashMap<String, Bitmap> LJFF = new LinkedHashMap<>(4, 0.75f, true);
    public static final C257791WuN LJI = new LruCache<String, C257821WuQ>() { // from class: X.1WuN
        @Override // android.util.LruCache
        public final void entryRemoved(boolean z, String str, C257821WuQ c257821WuQ, C257821WuQ c257821WuQ2) {
            if (c257821WuQ2 == null) {
                C257761WuK.LIZLLL.remove(str);
                C257761WuK.LJ.remove(str);
            }
        }

        @Override // android.util.LruCache
        public final int sizeOf(String str, C257821WuQ c257821WuQ) {
            int i = c257821WuQ.LIZIZ;
            if (i < 1) {
                return 1;
            }
            return i;
        }
    };

    public static void LIZ(String str, String str2) {
        String str3;
        Map.Entry entry;
        String str4;
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        String strLJI = LJI(str);
        String strLJI2 = LJI(str2);
        if (Intrinsics.LJI(strLJI, strLJI2)) {
            LIZJ(str);
            return;
        }
        synchronized (LIZJ) {
            LinkedHashMap<String, String> linkedHashMap = LJ;
            String str5 = linkedHashMap.get(strLJI);
            if (str5 == null) {
                str5 = strLJI;
            }
            C257791WuN c257791WuN = LJI;
            C257821WuQ c257821WuQ = c257791WuN.get(strLJI);
            if (c257821WuQ == null || c257821WuQ.LIZ.isRecycled()) {
                if (linkedHashMap.size() >= 16 && (str3 = (String) 03SI.LJJLI(linkedHashMap.keySet())) != null) {
                    linkedHashMap.remove(str3);
                }
                linkedHashMap.put(strLJI2, str5);
                return;
            }
            c257791WuN.put(strLJI2, new C257821WuQ(c257821WuQ.LIZ, c257821WuQ.LIZIZ));
            LIZLLL.put(strLJI2, Unit.LIZ);
            linkedHashMap.put(strLJI2, str5);
            while (true) {
                LinkedHashMap<String, Unit> linkedHashMap2 = LIZLLL;
                if (linkedHashMap2.size() <= 16 || (entry = (Map.Entry) 03SI.LJJLI(linkedHashMap2.entrySet())) == null || (str4 = (String) entry.getKey()) == null) {
                    break;
                } else {
                    LJI.remove(str4);
                }
            }
        }
    }

    public static void LIZIZ() {
        LIZIZ.incrementAndGet();
        synchronized (LIZJ) {
            LJI.evictAll();
            LIZLLL.clear();
            LJ.clear();
            LJFF.clear();
        }
    }

    public static boolean LIZJ(String str) {
        boolean zContainsKey;
        if (str.length() == 0) {
            return false;
        }
        String strLJI = LJI(str);
        synchronized (LIZJ) {
            zContainsKey = LIZLLL.containsKey(strLJI);
        }
        return zContainsKey;
    }

    public static Bitmap LIZLLL(String str) {
        if (str.length() == 0) {
            return null;
        }
        String strLJI = LJI(str);
        synchronized (LIZJ) {
            C257791WuN c257791WuN = LJI;
            C257821WuQ c257821WuQ = c257791WuN.get(strLJI);
            if (c257821WuQ == null) {
                return null;
            }
            if (c257821WuQ.LIZ.isRecycled()) {
                c257791WuN.remove(strLJI);
                return null;
            }
            LIZLLL.put(strLJI, Unit.LIZ);
            return c257821WuQ.LIZ;
        }
    }

    public static boolean LJ(String str) {
        return w.LJJIIZ(str, "dm_edit_preview://", false);
    }

    public static boolean LJFF(String str, String str2) {
        boolean zLJI;
        if (str.length() == 0 || str2.length() == 0) {
            return false;
        }
        String strLJI = LJI(str);
        String strLJI2 = LJI(str2);
        if (Intrinsics.LJI(strLJI, strLJI2)) {
            return true;
        }
        synchronized (LIZJ) {
            LinkedHashMap<String, String> linkedHashMap = LJ;
            String str3 = linkedHashMap.get(strLJI);
            if (str3 != null) {
                strLJI = str3;
            }
            String str4 = linkedHashMap.get(strLJI2);
            if (str4 != null) {
                strLJI2 = str4;
            }
            zLJI = Intrinsics.LJI(strLJI, strLJI2);
        }
        return zLJI;
    }

    public static String LJI(String str) {
        if (!w.LJJIIZ(str, "file:", false)) {
            return str;
        }
        String path = UriProtector.parse(str).getPath();
        return (path == null || path.length() <= 0) ? c0.LJJJZ("file:", c0.LJJJZ("file://", str)) : path;
    }

    public static void LJII(Bitmap bitmap, int i, String str) {
        Map.Entry entry;
        String str2;
        int i2 = 1;
        if (str.length() == 0 || bitmap.isRecycled()) {
            return;
        }
        String strLJI = LJI(str);
        int allocationByteCount = bitmap.getAllocationByteCount();
        if (allocationByteCount < 1 || (i2 = allocationByteCount) <= 2097152) {
            synchronized (LIZJ) {
                if (i != LIZIZ.get()) {
                    return;
                }
                LJ.remove(strLJI);
                LJI.put(strLJI, new C257821WuQ(bitmap, i2));
                LIZLLL.put(strLJI, Unit.LIZ);
                while (true) {
                    LinkedHashMap<String, Unit> linkedHashMap = LIZLLL;
                    if (linkedHashMap.size() <= 16 || (entry = (Map.Entry) 03SI.LJJLI(linkedHashMap.entrySet())) == null || (str2 = (String) entry.getKey()) == null) {
                        break;
                    } else {
                        LJI.remove(str2);
                    }
                }
            }
        }
    }

    public static boolean LJIIIIZZ(C257761WuK c257761WuK, String str, Bitmap bitmap) {
        Bitmap bitmapLJIIL;
        AtomicInteger atomicInteger = LIZIZ;
        int i = atomicInteger.get();
        c257761WuK.getClass();
        if (str.length() == 0 || (bitmapLJIIL = LJIIL(bitmap, true)) == null) {
            return false;
        }
        LJII(bitmapLJIIL, i, str);
        return i == atomicInteger.get() && LIZJ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(java.lang.String r8, android.graphics.Bitmap r9, int r10, int r11, int r12) {
        /*
            boolean r0 = LJ(r8)
            r2 = 0
            if (r0 == 0) goto Lda
            boolean r0 = r9.isRecycled()
            if (r0 != 0) goto Lda
            int r6 = r9.getWidth()
            int r5 = r9.getHeight()
            if (r6 <= 0) goto Lda
            if (r5 <= 0) goto Lda
            if (r10 <= 0) goto Lda
            if (r11 <= 0) goto Lda
            float r1 = (float) r10
            float r3 = (float) r6
            float r1 = r1 / r3
            float r0 = (float) r11
            float r7 = (float) r5
            float r0 = r0 / r7
            float r1 = java.lang.Math.min(r1, r0)
            r0 = 1065353216(0x3f800000, float:1.0)
            float r4 = java.lang.Math.min(r0, r1)
            float r3 = r3 * r4
            int r0 = X.05Bb.LIZJ(r3)
            r3 = 1
            int r1 = java.lang.Math.max(r3, r0)
            float r7 = r7 * r4
            int r0 = X.05Bb.LIZJ(r7)
            int r0 = java.lang.Math.max(r3, r0)
            if (r1 != r6) goto L46
            if (r0 != r5) goto L46
            r4 = r9
            goto L4a
        L46:
            android.graphics.Bitmap r4 = android.graphics.Bitmap.createScaledBitmap(r9, r1, r0, r3)     // Catch: java.lang.Throwable -> L75
        L4a:
            android.graphics.Bitmap$Config r1 = r4.getConfig()     // Catch: java.lang.Throwable -> L75
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565     // Catch: java.lang.Throwable -> L75
            if (r1 != r0) goto L55
            if (r4 == r9) goto L55
            goto L71
        L55:
            android.graphics.Bitmap r0 = r4.copy(r0, r2)     // Catch: java.lang.Throwable -> L75
            if (r4 == r9) goto L64
            if (r0 == 0) goto L66
            r4.recycle()     // Catch: java.lang.Throwable -> L75
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r4)     // Catch: java.lang.Throwable -> L75
            goto L69
        L64:
            if (r0 != 0) goto L69
        L66:
            if (r4 != r9) goto L71
            goto L6b
        L69:
            r4 = r0
            goto L71
        L6b:
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L75
            android.graphics.Bitmap r4 = r9.copy(r0, r2)     // Catch: java.lang.Throwable -> L75
        L71:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L75
            goto L7e
        L75:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L7e:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L85
            r4 = 0
        L85:
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            if (r4 != 0) goto L8a
            return r2
        L8a:
            boolean r0 = LJ(r8)
            if (r0 == 0) goto Lda
            boolean r0 = r4.isRecycled()
            if (r0 != 0) goto Lda
            int r1 = r4.getAllocationByteCount()
            if (r1 < r3) goto La1
            r0 = 2097152(0x200000, float:2.938736E-39)
            if (r1 <= r0) goto La1
            return r2
        La1:
            java.lang.Object r3 = X.C257761WuK.LIZJ
            monitor-enter(r3)
            java.util.concurrent.atomic.AtomicInteger r0 = X.C257761WuK.LIZIZ     // Catch: java.lang.Throwable -> Ld7
            int r0 = r0.get()     // Catch: java.lang.Throwable -> Ld7
            if (r12 == r0) goto Lae
            monitor-exit(r3)
            return r2
        Lae:
            java.util.LinkedHashMap<java.lang.String, android.graphics.Bitmap> r0 = X.C257761WuK.LJFF     // Catch: java.lang.Throwable -> Ld7
            r0.put(r8, r4)     // Catch: java.lang.Throwable -> Ld7
        Lb3:
            java.util.LinkedHashMap<java.lang.String, android.graphics.Bitmap> r2 = X.C257761WuK.LJFF     // Catch: java.lang.Throwable -> Ld7
            int r1 = r2.size()     // Catch: java.lang.Throwable -> Ld7
            r0 = 2
            if (r1 <= r0) goto Ld4
            java.util.Set r0 = r2.entrySet()     // Catch: java.lang.Throwable -> Ld7
            java.lang.Object r0 = X.03SI.LJJLI(r0)     // Catch: java.lang.Throwable -> Ld7
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Ld4
            java.lang.Object r0 = r0.getKey()     // Catch: java.lang.Throwable -> Ld7
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Ld4
            r2.remove(r0)     // Catch: java.lang.Throwable -> Ld7
            goto Lb3
        Ld4:
            monitor-exit(r3)
            r2 = 1
            return r2
        Ld7:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        Lda:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257761WuK.LJIIIZ(java.lang.String, android.graphics.Bitmap, int, int, int):boolean");
    }

    public static void LJIIJ(String str) {
        if (str.length() == 0) {
            return;
        }
        String strLJI = LJI(str);
        synchronized (LIZJ) {
            LJI.remove(strLJI);
            LJ.remove(strLJI);
        }
    }

    public static void LJIIJJI(String str) {
        if (LJ(str)) {
            synchronized (LIZJ) {
                LJFF.remove(str);
            }
        }
    }

    public static Bitmap LJIIL(Bitmap bitmap, boolean z) {
        Bitmap bitmapCreateScaledBitmap;
        if (bitmap.isRecycled()) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        float fMin = Math.min(1.0f, Math.min(160.0f / Math.min(width, height), 640.0f / Math.max(width, height)));
        int iMax = Math.max(1, 05Bb.LIZJ(width * fMin));
        int iMax2 = Math.max(1, 05Bb.LIZJ(height * fMin));
        if (iMax == width && iMax2 == height) {
            bitmapCreateScaledBitmap = bitmap;
        } else {
            try {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iMax, iMax2, true);
            } catch (Throwable th) {
                bitmapCreateScaledBitmap = new 030F(th);
                030D.constructor-impl(bitmapCreateScaledBitmap);
            }
        }
        if (z && bitmapCreateScaledBitmap == bitmap) {
            bitmapCreateScaledBitmap = bitmap.copy(Bitmap.Config.RGB_565, false);
        }
        030D.constructor-impl(bitmapCreateScaledBitmap);
        return 030D.isFailure-impl(bitmapCreateScaledBitmap) ? null : bitmapCreateScaledBitmap;
    }
}
