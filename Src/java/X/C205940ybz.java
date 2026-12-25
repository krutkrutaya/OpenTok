package X;

import android.os.SystemClock;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ybz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205940ybz {
    public static final boolean LIZ = Intrinsics.LJI(030C.LJIILJJIL, "local_test");
    public static final AtomicLong LIZIZ = new AtomicLong();
    public static final AtomicLong LIZJ = new AtomicLong();
    public static final C0yc1 LIZLLL = new C0yc1();
    public static final ReferenceQueue<Object> LJ = new ReferenceQueue<>();
    public static final HashMap<C0yc3, C0ybS> LJFF = new HashMap<>();
    public static volatile C0yc2 LJI = new C0yc2(0);

    public static void LIZ(Object obj, C0ybS c0ybS) {
        if (LIZ) {
            HashMap<C0yc3, C0ybS> map = LJFF;
            synchronized (map) {
                for (Reference<? extends Object> referencePoll = LJ.poll(); referencePoll != null; referencePoll = LJ.poll()) {
                    03ls.LIZJ(LJFF).remove(referencePoll);
                }
                map.put(new C0yc3(obj, LJ), c0ybS);
            }
        }
    }

    public static void LIZIZ(C0ybS c0ybS) {
        if (LIZ) {
            LIZLLL.LIZIZ(c0ybS.LIZ);
            if (LJII(3, "CONFIG", false)) {
                LIZLLL("CONFIG", c0ybS, "summary", 3, LJIIZILJ(c0ybS.LIZ).LIZ());
            }
            HashMap<C0yc3, C0ybS> map = LJFF;
            synchronized (map) {
                03S5.LJJIII(map.entrySet(), new AwS548S0100000_27_I1(c0ybS, 348), true);
            }
            LJIIJ(c0ybS);
        }
    }

    public static C0ybS LIZJ(Object obj) {
        C0ybS c0ybS;
        HashMap<C0yc3, C0ybS> map = LJFF;
        synchronized (map) {
            for (Reference<? extends Object> referencePoll = LJ.poll(); referencePoll != null; referencePoll = LJ.poll()) {
                03ls.LIZJ(LJFF).remove(referencePoll);
            }
            c0ybS = obj != null ? map.get(new C0yc3(obj, null)) : null;
        }
        return c0ybS;
    }

    public static void LIZLLL(String str, C0ybS c0ybS, String str2, int i, String str3) {
        String strLJ = LJ(str, c0ybS, str2, str3);
        if (i == 4) {
            05xg.LJIILJJIL(0bEB.LIZIZ, strLJ);
            return;
        }
        if (i == 5) {
            05xg.LJIJI(0bEB.LIZIZ, strLJ);
        } else if (i == 6 || i == 7) {
            05xg.LJII(0bEB.LIZIZ, strLJ);
        } else {
            05xg.LIZJ(0bEB.LIZIZ, strLJ);
        }
    }

    public static String LJ(String str, C0ybS c0ybS, String str2, String str3) {
        StringBuilder sb = new StringBuilder("[");
        sb.append(str);
        sb.append("] event=");
        sb.append(str2);
        if (c0ybS != null) {
            sb.append(" session_id=");
            sb.append(c0ybS.LIZ);
            sb.append(" scope=");
            sb.append(c0ybS.LIZIZ);
            sb.append(" scene=");
            sb.append(c0ybS.LIZLLL);
            String str4 = c0ybS.LIZJ;
            if (str4 != null) {
                sb.append(" creation_id=");
                sb.append(str4);
            }
        }
        sb.append(" thread=");
        sb.append(00fM.t3().getName());
        sb.append(" uptime_ms=");
        sb.append(SystemClock.uptimeMillis());
        if (str3.length() > 0) {
            sb.append(' ');
            sb.append(str3);
        }
        return sb.toString();
    }

    public static boolean LJFF() {
        return LIZ && LJI.LIZ;
    }

    public static boolean LJI() {
        return LIZ && LJI.LIZIZ;
    }

    public static boolean LJII(int i, String str, boolean z) {
        C0yc2 c0yc2 = LJI;
        if (!LIZ || !c0yc2.LIZ || i < c0yc2.LIZJ) {
            return false;
        }
        Set<String> set = c0yc2.LIZLLL;
        if (set == null || set.contains(str)) {
            return !z || c0yc2.LJ;
        }
        return false;
    }

    public static void LJIIIIZZ(String str, C0ybS c0ybS, String str2, String str3) {
        05xg.LJIILJJIL(0bEB.LIZIZ, LJ(str, c0ybS, str2, str3));
    }

    public static C0ybS LJIIIZ(String str, String str2, boolean z, String str3, boolean z2, String str4, String str5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(LIZIZ.incrementAndGet());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0ybS c0ybS = new C0ybS(strLIZIZ, str, str2, str3);
        if (LIZ) {
            C0yc1 c0yc1 = LIZLLL;
            synchronized (c0yc1) {
                c0yc1.LIZ.put(strLIZIZ, new C0yc0(c0ybS, z, z2, str4, str5));
            }
        }
        return c0ybS;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(X.C0ybS r7) {
        /*
            X.0yZI r5 = X.C0yZI.LIZ
            java.lang.String r0 = r7.LIZ
            X.0yZJ r0 = r5.LJII(r0)
            int r0 = r0.LIZ
            if (r0 == 0) goto Ld
            return
        Ld:
            X.0yc1 r6 = X.C205940ybz.LIZLLL
            java.lang.String r1 = r7.LIZ
            monitor-enter(r6)
            java.util.HashMap<java.lang.String, X.0yc0> r0 = r6.LIZ     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L4e
            X.0yc0 r0 = (X.C0yc0) r0     // Catch: java.lang.Throwable -> L4e
            r4 = 0
            if (r0 == 0) goto L23
            boolean r1 = r0.LJFF     // Catch: java.lang.Throwable -> L4e
            r0 = 1
            if (r1 != r0) goto L23
            goto L24
        L23:
            r0 = 0
        L24:
            monitor-exit(r6)
            if (r0 != 0) goto L28
            return
        L28:
            java.lang.String r3 = "ENGINE"
            java.lang.String r2 = "summary"
            r1 = 3
            boolean r0 = LJII(r1, r3, r4)
            if (r0 == 0) goto L40
            java.lang.String r0 = r7.LIZ
            X.0yc9 r0 = LJIIZILJ(r0)
            java.lang.String r0 = r0.LIZ()
            LIZLLL(r3, r7, r2, r1, r0)
        L40:
            java.lang.String r0 = r7.LIZ
            boolean r0 = r6.LJ(r0)
            if (r0 == 0) goto L4d
            java.lang.String r0 = r7.LIZ
            r5.LIZJ(r0)
        L4d:
            return
        L4e:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205940ybz.LJIIJ(X.0ybS):void");
    }

    public static void LJIIJJI(C0ybS c0ybS, String str, boolean z) {
        HashSet<String> hashSet;
        if (LJI() && c0ybS != null) {
            C0yc1 c0yc1 = LIZLLL;
            synchronized (c0yc1) {
                C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybS);
                if (c0yc0LIZ != null && (hashSet = c0yc0LIZ.LJIILLIIL) != null) {
                    hashSet.add(str);
                }
            }
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason=");
            sbLIZ.append(str);
            sbLIZ.append(" fallback=single_editor");
            LJIIIIZZ("MEMORY", c0ybS, "pressure", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (LJII(3, "MEMORY", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reason=");
            sbLIZ2.append(str);
            LIZLLL("MEMORY", c0ybS, "pressure", 3, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LJIIL(C0ybS c0ybS, long j, String str, boolean z) {
        if (LJI()) {
            C0yc1 c0yc1 = LIZLLL;
            synchronized (c0yc1) {
                C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybS);
                if (c0yc0LIZ != null) {
                    C0yc4 c0yc4 = c0yc0LIZ.LJIIJJI.get(Long.valueOf(j));
                    if (c0yc4 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c0ybS.LIZLLL);
                        sbLIZ.append('/');
                        sbLIZ.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (c0yc4.LIZ == null) {
                            c0yc4.LIZ = strLIZIZ;
                            if (z) {
                                c0yc0LIZ.LJIJ++;
                            }
                            C0yc1.LIZJ(1L, strLIZIZ, c0yc0LIZ.LJIIIZ);
                        }
                        if (!Intrinsics.LJI(c0yc4.LIZIZ, strLIZIZ)) {
                            String str2 = c0yc4.LIZIZ;
                            if (str2 != null) {
                                C0yc1.LIZJ(-1L, str2, c0yc0LIZ.LJIIJ);
                            }
                            boolean z2 = !Intrinsics.LJI(str, "fallback");
                            if (str2 == null) {
                                if (z2) {
                                    c0yc0LIZ.LJIJI++;
                                }
                            } else if (c0yc4.LIZJ != z2) {
                                if (z2) {
                                    c0yc0LIZ.LJIJI++;
                                    c0yc0LIZ.LJIJJ++;
                                } else {
                                    c0yc0LIZ.LJIJI--;
                                }
                            }
                            c0yc4.LIZIZ = strLIZIZ;
                            c0yc4.LIZJ = z2;
                            C0yc1.LIZJ(1L, strLIZIZ, c0yc0LIZ.LJIIJ);
                        }
                    }
                }
            }
        }
        if (LJII(3, "T0", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request_id=");
            sbLIZ2.append(j);
            sbLIZ2.append(" source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" cache_hit=");
            sbLIZ2.append(z);
            LIZLLL("T0", c0ybS, "display", 3, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LJIILIIL(C0ybS c0ybS, String str, boolean z, String str2) {
        if (LJI() && c0ybS != null) {
            C0yc1 c0yc1 = LIZLLL;
            synchronized (c0yc1) {
                C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybS);
                if (c0yc0LIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c0ybS.LIZLLL);
                    sbLIZ.append('/');
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C0yc1.LIZJ(1L, strLIZIZ, c0yc0LIZ.LJI);
                    if (z) {
                        C0yc1.LIZJ(1L, strLIZIZ, c0yc0LIZ.LJII);
                    } else {
                        C0yc1.LIZJ(1L, str2, c0yc0LIZ.LJIIIIZZ);
                    }
                }
            }
        }
        String str3 = z ? "lookup_hit" : "lookup_miss";
        if (LJII(3, "T0", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" reason=");
            if (z) {
                str2 = "valid";
            }
            sbLIZ2.append(str2);
            LIZLLL("T0", c0ybS, str3, 3, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LJIILJJIL(C0ybS c0ybS, long j, String str) {
        if (LJI()) {
            C0yc1 c0yc1 = LIZLLL;
            synchronized (c0yc1) {
                C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybS);
                if (c0yc0LIZ != null) {
                    C0yc4 c0yc4 = c0yc0LIZ.LJIIJJI.get(Long.valueOf(j));
                    if (c0yc4 != null && c0yc4.LIZLLL.add(str)) {
                        C0yc1.LIZJ(1L, str, c0yc0LIZ.LJIIIIZZ);
                    }
                }
            }
        }
        if (LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request_id=");
            sbLIZ.append(j);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            LIZLLL("T0", c0ybS, "reject", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIILL(C0ybS c0ybS, long j) {
        if (LJI()) {
            C0yc1 c0yc1 = LIZLLL;
            synchronized (c0yc1) {
                C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybS);
                if (c0yc0LIZ == null) {
                    return;
                }
                if (c0yc0LIZ.LJIIL.containsKey(Long.valueOf(j)) || j <= c0yc0LIZ.LJIL) {
                    return;
                }
                if (c0yc0LIZ.LJIIL.size() >= 256) {
                    long jLongValue = ((Number) 03SI.LJJJZ(c0yc0LIZ.LJIIL.keySet())).longValue();
                    String strRemove = c0yc0LIZ.LJIIL.remove(Long.valueOf(jLongValue));
                    c0yc0LIZ.LJIL = Math.max(c0yc0LIZ.LJIL, jLongValue);
                    if (Intrinsics.LJI(strRemove, "pending")) {
                        C0yc1.LIZJ(-1L, strRemove, c0yc0LIZ.LJIILIIL);
                        C0yc1.LIZJ(1L, "cancel", c0yc0LIZ.LJIILIIL);
                    }
                }
                c0yc0LIZ.LJIIL.put(Long.valueOf(j), "pending");
                C0yc1.LIZJ(1L, "pending", c0yc0LIZ.LJIILIIL);
            }
        }
    }

    public static void LJIILLIIL(C0ybS c0ybS, String str) {
        HashMap<String, Long> map;
        if (!LJI() || c0ybS == null) {
            return;
        }
        C0yc1 c0yc1 = LIZLLL;
        synchronized (c0yc1) {
            C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybS);
            if (c0yc0LIZ != null && (map = c0yc0LIZ.LJIILL) != null) {
                C0yc1.LIZJ(1L, str, map);
            }
        }
    }

    public static C0yc9 LJIIZILJ(String str) {
        ArrayList arrayList;
        boolean zLJI = LJI();
        C0yc1 c0yc1 = LIZLLL;
        synchronized (c0yc1) {
            Collection<C0yc0> collectionValues = c0yc1.LIZ.values();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collectionValues) {
                C0yc0 c0yc0 = (C0yc0) obj;
                if (str == null || Intrinsics.LJI(c0yc0.LIZ.LIZ, str)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                C0yc0 c0yc02 = (C0yc0) it.next();
                arrayList.add(new C0ycA(c0yc02.LIZ, c0yc02.LIZIZ, c0yc02.LIZJ, c0yc02.LIZLLL, c0yc02.LJ, 02y9.LJIJJLI(c0yc02.LJI), 02y9.LJIJJLI(c0yc02.LJII), c0yc02.LJIIZILJ, c0yc02.LJIJ, c0yc02.LJIJI, c0yc02.LJIJJ, 02y9.LJIJJLI(c0yc02.LJIIIZ), 02y9.LJIJJLI(c0yc02.LJIIJ), 02y9.LJIJJLI(c0yc02.LJIIIIZZ), 02y9.LJIJJLI(c0yc02.LJIILIIL), 02y9.LJIJJLI(c0yc02.LJIILJJIL), 02y9.LJIJJLI(c0yc02.LJIILL), 03SI.LLILII(c0yc02.LJIILLIIL)));
            }
        }
        return new C0yc9(zLJI, arrayList, C0yZI.LIZ.LJII(str));
    }
}
