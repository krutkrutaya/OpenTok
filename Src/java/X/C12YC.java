package X;

import java.util.List;
import kotlin.jvm.internal.AwS109S0400000_29_I1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS36S0600000_29_I1;
import kotlin.jvm.internal.AwS79S0500000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12yC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yC {
    public static final Object LIZ = new Object();
    public static final C12yO<C1330312we> LIZIZ = new C12yO<>(C12xZ.LL);
    public static final C12yO<C1330312we> LIZJ = new C12yO<>(C12xY.LL);

    static {
        new C1337012yt(false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C12yM LIZ(String str) {
        C1331712ws c1331712wsLIZ;
        C12yS<C1330312we> c12yS;
        if (!(str.length() > 0)) {
            return null;
        }
        C12z0.LIZ(str);
        C12yO<C1330312we> c12yO = LIZJ;
        synchronized (c12yO.LIZIZ) {
            12VW r1 = c12yO.LJI.get(new C12z0(str));
            c1331712wsLIZ = (r1 == null || (c12yS = c12yO.LJ.get(r1)) == null || c12yS.LJII != EnumC1337212yv.AVAILABLE || C12yO.LJ(c12yS, c12yO.LIZ.invoke().longValue())) ? null : c12yS.LIZ();
        }
        if (c1331712wsLIZ == null) {
            return null;
        }
        if (C12wO.LIZ.LIZIZ(c1331712wsLIZ.LIZ) == null) {
            return null;
        }
        AbstractC1337412yx<C1330312we> abstractC1337412yxLIZIZ = c12yO.LIZIZ(c1331712wsLIZ.LIZ, c1331712wsLIZ.LIZJ, c1331712wsLIZ.LIZLLL);
        if (!(abstractC1337412yxLIZIZ instanceof C12yR)) {
            return null;
        }
        C12yR c12yR = (C12yR) abstractC1337412yxLIZIZ;
        return new C12yM((C1330312we) c12yR.LIZJ, c12yR.LIZ, c12yR.LIZIZ);
    }

    public static Boolean LIZIZ(C1330312we c1330312we, C1330512wg c1330512wg) {
        C12yO c12yOLJI;
        Object obj;
        C12vF c12vF = c1330312we.LJIIJ;
        if (c12vF == null || (c12yOLJI = LJI(c12vF)) == null) {
            return null;
        }
        C1328312vk c1328312vkLJJIFFI = c12vF.LJJIFFI();
        12VW r4 = c1328312vkLJJIFFI.LIZ;
        C1329012vr c1329012vr = c1328312vkLJJIFFI.LIZIZ;
        C1329212vt c1329212vt = c1328312vkLJJIFFI.LIZLLL;
        synchronized (c12yOLJI.LIZIZ) {
            C12yS c12yS = (C12yS) c12yOLJI.LJ.get(r4);
            obj = c12yS == null ? new C12z3() { // from class: X.12zI
            } : (C12z3) c12yS.LIZJ.LJJL(new AwS36S0600000_29_I1(r4, (12VW) c12yS, (C12yS<Object>) c1329012vr, (C1329012vr) c1329212vt, (C1329212vt) c1330512wg, (C1330512wg) c12yOLJI, (C12yO<Object>) 3));
        }
        if (Intrinsics.LJI(obj, C12zJ.LIZ)) {
            0IUp.LIZ.LIZLLL("pool_destroy", "LEASE_MISMATCH", c12vF, c1328312vkLJJIFFI, c12vF.LL, true);
        } else if (obj instanceof C1336412yn) {
            0IUp.LIZ.LIZLLL("pool_destroy", ((C1336412yn) obj).LIZ, c12vF, c1328312vkLJJIFFI, c12vF.LL, false);
        }
        return Boolean.valueOf(obj instanceof C12yT);
    }

    public static List LIZJ() {
        List listLJLJLLL;
        synchronized (LIZ) {
            listLJLJLLL = C03SI.LJLJLLL(LIZIZ.LIZLLL(), LIZJ.LIZLLL());
        }
        return listLJLJLLL;
    }

    public static boolean LIZLLL(String str, AwS113S1100000_29_I1 awS113S1100000_29_I1) {
        C12yS<C1330312we> c12yS;
        boolean z = false;
        if (str == null || str.length() <= 0) {
            return false;
        }
        C12yO<C1330312we> c12yO = LIZJ;
        C12z0.LIZ(str);
        synchronized (c12yO.LIZIZ) {
            12VW r1 = c12yO.LJI.get(new C12z0(str));
            if (r1 != null && (c12yS = c12yO.LJ.get(r1)) != null && c12yS.LJII == EnumC1337212yv.AVAILABLE && !C12yO.LJ(c12yS, c12yO.LIZ.invoke().longValue())) {
                if (((Boolean) awS113S1100000_29_I1.invoke(c12yS.LIZLLL)).booleanValue()) {
                    z = true;
                }
            }
        }
        return z;
    }

    public static 0IUf LJ(C12vF c12vF) {
        0IUo r0;
        0IUf r02;
        return (c12vF == null || (r0 = c12vF.LL) == null || (r02 = r0.LJIIIZ) == null) ? 0IUf.LEGACY : r02;
    }

    public static C1330312we LJFF(String str, C12vF c12vF, C1328312vk c1328312vk, EnumC1331812wt enumC1331812wt) {
        Object objLJJL;
        C1324912uc c1324912ucLJIIJ;
        if ((str.length() == 0) || LJ(c12vF) != 0IUf.LEASE) {
            return null;
        }
        C12yO<C1330312we> c12yO = LIZJ;
        C12z0.LIZ(str);
        synchronized (c12yO.LIZIZ) {
            C12yS<C1330312we> c12yS = c12yO.LJ.get(c1328312vk.LIZ);
            objLJJL = (c12yS != null && c12yS.LIZJ == c12vF && Intrinsics.LJI(c12yS.LIZIZ, str) && Intrinsics.LJI(c12yO.LJI.get(new C12z0(str)), c1328312vk.LIZ) && c12yS.LJII == EnumC1337212yv.LOADING && c12yS.LJIIIIZZ == null) ? c12yS.LIZJ.LJJL(new AwS109S0400000_29_I1((C12yS) c12yS, (C12yS<Object>) c12vF, (C12vF) c1328312vk, (C1328312vk) c12yO, (C12yO<Object>) 7)) : null;
        }
        C1330312we c1330312we = (C1330312we) objLJJL;
        if (c1330312we != null && (c1324912ucLJIIJ = c1330312we.LJIIJ()) != null && c1330312we.LJIIJ == c12vF && Intrinsics.LJI(c1324912ucLJIIJ.LIZIZ, c1328312vk) && c1324912ucLJIIJ.LIZJ == enumC1331812wt && c1324912ucLJIIJ.LJ() == c12vF) {
            return c1330312we;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C12yO LJI(C12vF c12vF) throws 09uT {
        int i = C1332512xa.LIZ[LJ(c12vF).ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return LIZIZ;
        }
        if (i == 3) {
            return LIZJ;
        }
        throw new 09uT();
    }

    public static AbstractC1337612yz LJII(C12vF c12vF, String str, C1330312we c1330312we, C1337012yt c1337012yt, long j) {
        C12yO c12yOLJI;
        AbstractC1337612yz c1335112ya = null;
        if (c12vF != null && c1330312we != null && c1330312we.LIZ != null && str != null && str.length() > 0 && (c12yOLJI = LJI(c12vF)) != null) {
            C1328312vk c1328312vkLJJIFFI = c12vF.LJJIFFI();
            String str2 = c12vF.LJIILIIL().LIZIZ;
            if (!(!c0.LJJJJJ(str2)) || str2 == null) {
                str2 = str;
            }
            C12z0.LIZ(str);
            C12yQ c12yQ = new C12yQ(c1328312vkLJJIFFI, str, c12vF, c12vF.LLJJIJI, c1330312we, c1337012yt, j);
            synchronized (LIZ) {
                if (c12yOLJI.LJII(c1328312vkLJJIFFI.LIZ) != null) {
                    c1335112ya = c12yOLJI.LJFF(c12yQ);
                } else {
                    C12yO<C1330312we> c12yO = LIZIZ;
                    C1331712ws c1331712wsLJI = c12yO.LJI(str2);
                    if (c1331712wsLJI == null) {
                        c1331712wsLJI = LIZJ.LJI(str2);
                    }
                    C1331712ws c1331712wsLJIIIIZZ = c12yO.LJIIIIZZ(str);
                    if (c1331712wsLJIIIIZZ == null) {
                        c1331712wsLJIIIIZZ = LIZJ.LJIIIIZZ(str);
                    }
                    c1335112ya = c1331712wsLJI != null ? new C1335112ya(c1331712wsLJI) : c1331712wsLJIIIIZZ != null ? new C1335212yb(c1331712wsLJIIIIZZ) : c12yOLJI.LJFF(c12yQ);
                }
            }
            if (c1335112ya instanceof C1335112ya) {
                0IUp.LIZ.LJFF("SAME_CLIENT_RUNTIME_EXISTS", c12vF, ((C1335112ya) c1335112ya).LIZ);
                return c1335112ya;
            }
            if (c1335112ya instanceof C1335212yb) {
                0IUp.LIZ.LJFF("SAME_REUSE_KEY_RUNTIME_EXISTS", c12vF, ((C1335212yb) c1335112ya).LIZ);
                return c1335112ya;
            }
        }
        return c1335112ya;
    }

    public static C12z1 LJIIIIZZ(C1330312we c1330312we, long j, C1337012yt c1337012yt, Long l, int i) {
        C12yO c12yOLJI;
        Long l2 = l;
        C12z1 c12z1 = null;
        if ((i & 16) != 0) {
            l2 = null;
        }
        C12vF c12vF = c1330312we.LJIIJ;
        if (c12vF != null && (c12yOLJI = LJI(c12vF)) != null) {
            C1328312vk c1328312vkLJJIFFI = c12vF.LJJIFFI();
            12VW r5 = c1328312vkLJJIFFI.LIZ;
            C1329012vr c1329012vr = c1328312vkLJJIFFI.LIZIZ;
            C1329212vt c1329212vt = c1328312vkLJJIFFI.LIZLLL;
            synchronized (c12yOLJI.LIZIZ) {
                C12yS c12yS = (C12yS) c12yOLJI.LJ.get(r5);
                if (c12yS == null) {
                    c12z1 = new C12z1() { // from class: X.12zP
                    };
                } else {
                    final EnumC1337212yv enumC1337212yv = c12yS.LJII;
                    if (enumC1337212yv != EnumC1337212yv.BORROWED) {
                        c12z1 = new C12z1(enumC1337212yv) { // from class: X.12yj
                            public final EnumC1337212yv LIZ;

                            {
                                this.LIZ = enumC1337212yv;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                return (obj instanceof C1336012yj) && this.LIZ == ((C1336012yj) obj).LIZ;
                            }

                            public final int hashCode() {
                                return this.LIZ.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("NotBorrowed(state=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                    } else {
                        C1330512wg c1330512wg = c12yS.LJIIIIZZ;
                        c12z1 = (c1330512wg == null || c1330512wg.LIZ != j) ? new C12z1() { // from class: X.12zQ
                        } : (C12z1) c12yS.LIZJ.LJJL(new C12yP(c12yS, r5, c1329012vr, c1329212vt, c1337012yt, c12yOLJI, l2));
                    }
                }
            }
            if (Intrinsics.LJI(c12z1, new C12z1() { // from class: X.12zQ
            })) {
                0IUp.LIZ.LIZLLL("pool_return", "LEASE_MISMATCH", c12vF, c1328312vkLJJIFFI, c12vF.LL, true);
                return c12z1;
            }
            if (c12z1 instanceof C1336612yp) {
                0IUp.LIZ.LIZLLL("pool_return", ((C1336612yp) c12z1).LIZ, c12vF, c1328312vkLJJIFFI, c12vF.LL, false);
                return c12z1;
            }
        }
        return c12z1;
    }

    public static C1331712ws LJIIIZ(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        C12z0.LIZ(str);
        C1331712ws c1331712wsLJIIIIZZ = LIZIZ.LJIIIIZZ(str);
        return c1331712wsLJIIIIZZ == null ? LIZJ.LJIIIIZZ(str) : c1331712wsLJIIIIZZ;
    }

    public static C12z4 LJIIJ(C1330312we c1330312we, C1330512wg c1330512wg) {
        C12yO c12yOLJI;
        C12z4 c12z4;
        C12vF c12vF = c1330312we.LJIIJ;
        if (c12vF == null || (c12yOLJI = LJI(c12vF)) == null) {
            return null;
        }
        C1328312vk c1328312vkLJJIFFI = c12vF.LJJIFFI();
        12VW r5 = c1328312vkLJJIFFI.LIZ;
        C1329012vr c1329012vr = c1328312vkLJJIFFI.LIZIZ;
        C1329212vt c1329212vt = c1328312vkLJJIFFI.LIZLLL;
        synchronized (c12yOLJI.LIZIZ) {
            C12yS c12yS = (C12yS) c12yOLJI.LJ.get(r5);
            c12z4 = c12yS == null ? new C12z4() { // from class: X.12zK
            } : (C12z4) c12yS.LIZJ.LJJL(new AwS79S0500000_29_I1(c12yS, (C12yS<Object>) r5, (12VW) c1329012vr, (C1329012vr) c1329212vt, (C1329212vt) c1330512wg, (C1330512wg) 6));
        }
        if (Intrinsics.LJI(c12z4, C12zL.LIZ)) {
            0IUp.LIZ.LIZLLL("pool_identity_sync", "LEASE_MISMATCH", c12vF, c1328312vkLJJIFFI, c12vF.LL, true);
            return c12z4;
        }
        if (!(c12z4 instanceof C1336512yo)) {
            return c12z4;
        }
        0IUp.LIZ.LIZLLL("pool_identity_sync", ((C1336512yo) c12z4).LIZ, c12vF, c1328312vkLJJIFFI, c12vF.LL, false);
        return c12z4;
    }
}
