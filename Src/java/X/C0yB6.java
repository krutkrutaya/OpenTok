package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yb6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yb6 {
    public static final Object LIZ = new Object();
    public static final long LIZIZ = C0yb5.LIZJ;
    public static String LIZJ;
    public static Set<String> LIZLLL;
    public static Set<String> LJ;
    public static long LJFF;
    public static final LinkedHashMap<String, C0ybL> LJI;

    static {
        03D8 r0 = 03D8.INSTANCE;
        LIZLLL = r0;
        LJ = r0;
        LJI = new LinkedHashMap<>(16, 0.75f, true);
    }

    public static long LIZ() {
        long j;
        synchronized (LIZ) {
            j = LJFF;
        }
        return j;
    }

    public static void LIZIZ() {
        synchronized (LIZ) {
            LJI.clear();
            LJFF = 0L;
            03D8 r0 = 03D8.INSTANCE;
            LIZLLL = r0;
            LJ = r0;
            LIZJ = null;
        }
    }

    public static int LIZJ() {
        int size;
        synchronized (LIZ) {
            size = LJI.size();
        }
        return size;
    }

    public static Bitmap LIZLLL(String str, LivePhotoPreviewMode livePhotoPreviewMode, long j) {
        synchronized (LIZ) {
            C0ybL c0ybL = LJI.get(str);
            Bitmap bitmap = null;
            if (c0ybL == null) {
                return null;
            }
            if (c0ybL.LIZIZ == livePhotoPreviewMode && c0ybL.LIZJ == j && !c0ybL.LIZ.isRecycled()) {
                bitmap = c0ybL.LIZ;
            }
            return bitmap;
        }
    }

    public static boolean LJ(C0yZP c0yZP) {
        boolean z = false;
        if (!LJFF(c0yZP)) {
            return false;
        }
        synchronized (LIZ) {
            C0ybL c0ybL = LJI.get(c0yZP.LIZIZ);
            if (c0ybL == null) {
                return false;
            }
            if (c0ybL.LIZIZ == c0yZP.LIZJ && c0ybL.LIZJ == c0yZP.LIZLLL) {
                if (!c0ybL.LIZ.isRecycled()) {
                    z = true;
                }
            }
            return z;
        }
    }

    public static boolean LJFF(C0yZP c0yZP) {
        return C205430yaa.LJIILIIL(c0yZP.LJIIJ) && c0yZP.LJFF != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(java.lang.String r2) {
        /*
            java.lang.Object r1 = X.C0yb6.LIZ
            monitor-enter(r1)
            java.util.Set<java.lang.String> r0 = X.C0yb6.LIZLLL     // Catch: java.lang.Throwable -> L18
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L18
            if (r0 != 0) goto L15
            java.util.Set<java.lang.String> r0 = X.C0yb6.LIZLLL     // Catch: java.lang.Throwable -> L18
            boolean r0 = r0.contains(r2)     // Catch: java.lang.Throwable -> L18
            if (r0 != 0) goto L15
            r0 = 0
            goto L16
        L15:
            r0 = 1
        L16:
            monitor-exit(r1)
            return r0
        L18:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0yb6.LJI(java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098 A[Catch: all -> 0x01f0, TryCatch #0 {, blocks: (B:13:0x0026, B:15:0x002c, B:17:0x0032, B:19:0x0036, B:22:0x0042, B:24:0x0048, B:26:0x0052, B:32:0x0068, B:34:0x0074, B:36:0x0078, B:39:0x0083, B:42:0x008d, B:44:0x0098, B:45:0x00a2, B:47:0x00a8, B:49:0x00c2, B:51:0x00ca, B:54:0x00da, B:58:0x00e5, B:61:0x00ee, B:62:0x00f2, B:64:0x00f8, B:65:0x0102, B:67:0x010b, B:68:0x010f), top: B:86:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ee A[Catch: all -> 0x01f0, TryCatch #0 {, blocks: (B:13:0x0026, B:15:0x002c, B:17:0x0032, B:19:0x0036, B:22:0x0042, B:24:0x0048, B:26:0x0052, B:32:0x0068, B:34:0x0074, B:36:0x0078, B:39:0x0083, B:42:0x008d, B:44:0x0098, B:45:0x00a2, B:47:0x00a8, B:49:0x00c2, B:51:0x00ca, B:54:0x00da, B:58:0x00e5, B:61:0x00ee, B:62:0x00f2, B:64:0x00f8, B:65:0x0102, B:67:0x010b, B:68:0x010f), top: B:86:0x0026 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(X.C0yZP r22, android.graphics.Bitmap r23, long r24, long r26) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0yb6.LJII(X.0yZP, android.graphics.Bitmap, long, long):boolean");
    }

    public static boolean LJIIIIZZ(String str) {
        boolean z;
        synchronized (LIZ) {
            z = LJIIIZ(str) != null;
        }
        return z;
    }

    public static C0ybL LJIIIZ(String str) {
        C0ybL c0ybLRemove = LJI.remove(str);
        if (c0ybLRemove == null) {
            return null;
        }
        long allocationByteCount = LJFF - c0ybLRemove.LIZ.getAllocationByteCount();
        if (allocationByteCount < 0) {
            allocationByteCount = 0;
        }
        LJFF = allocationByteCount;
        return c0ybLRemove;
    }

    public static void LJIIJ(int i, int i2, String str, String str2, String str3, String str4, List list, boolean z) {
        if (!C205430yaa.LJIILIIL(z) || str == null || str.length() == 0) {
            return;
        }
        03jQ r0 = 03dE.LJIIJJI(new 07ZL(list), AFwS204S0000000_25_I1.get$arr$(214));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        03dE.LJJIJ(linkedHashSet, r0);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        if (str2 != null && str2.length() > 0) {
            linkedHashSet2.add(str2);
        }
        if (str3 != null && str3.length() > 0) {
            linkedHashSet2.add(str3);
        }
        if (str4 != null && str4.length() > 0) {
            linkedHashSet2.add(str4);
        }
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        synchronized (LIZ) {
            if (!Intrinsics.LJI(LIZJ, str)) {
                LJI.clear();
                LJFF = 0L;
                LIZJ = str;
            }
            LIZLLL = linkedHashSet;
            LJ = 03SI.LJJLIIIJJI(linkedHashSet2, linkedHashSet);
            Set<String> setKeySet = LJI.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (!linkedHashSet.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LJIIIZ((String) it.next());
            }
            if (C205940ybz.LJII(3, "T0", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addition retain creationId=");
                sbLIZ.append(str);
                sbLIZ.append(" albumCount=");
                sbLIZ.append(LIZLLL.size());
                sbLIZ.append(" protected=");
                sbLIZ.append(LJ);
                sbLIZ.append(" surface=");
                sbLIZ.append(i);
                sbLIZ.append('x');
                sbLIZ.append(i2);
                sbLIZ.append(" hardMiB=");
                sbLIZ.append(LIZIZ / 1048576);
                sbLIZ.append(" totalBytes=");
                sbLIZ.append(LJFF);
                sbLIZ.append(" count=");
                sbLIZ.append(LJI.size());
                C205940ybz.LIZLLL("T0", null, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static boolean LJIIJJI(C0yZP c0yZP) {
        return LJFF(c0yZP) && c0yZP.LJ != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009d A[Catch: all -> 0x00aa, PHI: r1
  0x009d: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v9 java.lang.String) binds: [B:17:0x0042, B:23:0x0059] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x0010, B:9:0x0017, B:11:0x0021, B:12:0x0029, B:14:0x002f, B:16:0x0040, B:18:0x0044, B:22:0x0057, B:29:0x009d, B:31:0x00a3, B:24:0x005b, B:26:0x0063, B:28:0x006f), top: B:37:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(long r9, java.lang.String r11, boolean r12) {
        /*
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 >= 0) goto L8
            r9 = 0
        L8:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.lang.Object r8 = X.C0yb6.LIZ
            monitor-enter(r8)
        L10:
            long r1 = X.C0yb6.LJFF     // Catch: java.lang.Throwable -> Laa
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            r5 = 0
            if (r0 <= 0) goto L5b
            java.util.LinkedHashMap<java.lang.String, X.0ybL> r1 = X.C0yb6.LJI     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> Laa
            r0 = r0 ^ 1
            if (r0 == 0) goto L5b
            java.util.Set r0 = r1.keySet()     // Catch: java.lang.Throwable -> Laa
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> Laa
        L29:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L55
            java.lang.Object r1 = r3.next()     // Catch: java.lang.Throwable -> Laa
            r2 = r1
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> Laa
            java.util.Set<java.lang.String> r0 = X.C0yb6.LJ     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r0.contains(r2)     // Catch: java.lang.Throwable -> Laa
            r0 = r0 ^ 1
            if (r0 == 0) goto L29
        L40:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Laa
            if (r1 != 0) goto L9d
            java.util.LinkedHashMap<java.lang.String, X.0ybL> r0 = X.C0yb6.LJI     // Catch: java.lang.Throwable -> Laa
            java.util.Set r0 = r0.keySet()     // Catch: java.lang.Throwable -> Laa
            java.lang.Object r1 = X.03SI.LJJLI(r0)     // Catch: java.lang.Throwable -> Laa
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Laa
            if (r12 != 0) goto L57
            r1 = r5
            goto L57
        L55:
            r1 = r5
            goto L40
        L57:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Laa
            if (r1 != 0) goto L9d
        L5b:
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Throwable -> Laa
            r0 = r0 ^ 1
            if (r0 == 0) goto La8
            java.lang.String r7 = "MEMORY"
            java.lang.String r4 = "pressure"
            r0 = 0
            r3 = 3
            boolean r0 = X.C205940ybz.LJII(r3, r7, r0)     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto La8
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = "[T0Degrade] addition trim reason="
            r2.append(r0)     // Catch: java.lang.Throwable -> Laa
            r2.append(r11)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = " budget="
            r2.append(r0)     // Catch: java.lang.Throwable -> Laa
            r2.append(r9)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = " totalBytes="
            r2.append(r0)     // Catch: java.lang.Throwable -> Laa
            long r0 = X.C0yb6.LJFF     // Catch: java.lang.Throwable -> Laa
            r2.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = " evicted="
            r2.append(r0)     // Catch: java.lang.Throwable -> Laa
            r2.append(r6)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> Laa
            X.C205940ybz.LIZLLL(r7, r5, r4, r3, r0)     // Catch: java.lang.Throwable -> Laa
            goto La8
        L9d:
            X.0ybL r0 = LJIIIZ(r1)     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L5b
            r6.add(r1)     // Catch: java.lang.Throwable -> Laa
            goto L10
        La8:
            monitor-exit(r8)
            return
        Laa:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0yb6.LJIIL(long, java.lang.String, boolean):void");
    }
}
