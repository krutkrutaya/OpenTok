package X;

/* renamed from: X.001O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001O {
    public static void LIZ(AnonymousClass0225 anonymousClass0225, C001C c001c, long j, long j2, int i) throws Throwable {
        int i2;
        long j3;
        C01OZ c01ozLIZJ;
        long j4 = j2;
        long jLIZLLL = j;
        if ((i & 2) != 0) {
            jLIZLLL = C316401Ng.LJIIJ;
        }
        if ((i & 4) != 0) {
            j4 = 0;
        }
        float fLIZIZ = (i & 8) != 0 ? Float.NaN : 0.0f;
        if ((i & 128) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        C01TE c01te = c001c.LIZ.LIZIZ.LIZ;
        C01OF c01of = c01te.LJIILIIL;
        C199800qw c199800qw = c01te.LJIIL;
        C000V c000v = c01te.LJIILL;
        C01T5 c01t5LJJJJZI = anonymousClass0225.LJJJJZI();
        long jLIZIZ = c01t5LJJJJZI.LIZIZ();
        c01t5LJJJJZI.LIZLLL().save();
        try {
            C01T6 c01t6 = c01t5LJJJJZI.LIZ;
            c01t6.LIZIZ(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
            if (c001c.LJFF() && c001c.LIZ.LJFF != 3) {
                long j5 = c001c.LIZJ;
                try {
                    c01t6.LIZJ(0.0f, 0.0f, (int) (j5 >> 32), (int) (j5 & 4294967295L), 1);
                } catch (Throwable th) {
                    th = th;
                    j3 = jLIZIZ;
                }
            }
            c01ozLIZJ = c001c.LIZ.LIZIZ.LIZ.LIZJ();
        } catch (Throwable th2) {
            th = th2;
            j3 = jLIZIZ;
        }
        if (c01ozLIZJ != null && jLIZLLL == 16) {
            AnonymousClass0016 anonymousClass0016 = c001c.LIZIZ;
            InterfaceC319201Oi interfaceC319201OiLIZLLL = anonymousClass0225.LJJJJZI().LIZLLL();
            if (!Float.isNaN(fLIZIZ)) {
                anonymousClass0016.LJIIJ(interfaceC319201OiLIZLLL, c01ozLIZJ, fLIZIZ, c01of, c199800qw, c000v, i2);
                c01t5LJJJJZI.LIZLLL().LIZ();
                c01t5LJJJJZI.LIZJ(jLIZIZ);
            }
            try {
                fLIZIZ = c001c.LIZ.LIZIZ.LIZ.LIZIZ();
                try {
                    anonymousClass0016.LJIIJ(interfaceC319201OiLIZLLL, c01ozLIZJ, fLIZIZ, c01of, c199800qw, c000v, i2);
                    c01t5LJJJJZI.LIZLLL().LIZ();
                    c01t5LJJJJZI.LIZJ(jLIZIZ);
                } catch (Throwable th3) {
                    th = th3;
                    j3 = jLIZIZ;
                    c01t5LJJJJZI.LIZLLL().LIZ();
                    c01t5LJJJJZI.LIZJ(j3);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                j3 = jLIZIZ;
                c01t5LJJJJZI.LIZLLL().LIZ();
                c01t5LJJJJZI.LIZJ(j3);
                throw th;
            }
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(j3);
            throw th;
        }
        AnonymousClass0016 anonymousClass00162 = c001c.LIZIZ;
        InterfaceC319201Oi interfaceC319201OiLIZLLL2 = anonymousClass0225.LJJJJZI().LIZLLL();
        if (jLIZLLL == 16) {
            jLIZLLL = c001c.LIZ.LIZIZ.LIZLLL();
        }
        long jLIZ = C200100qz.LIZ(fLIZIZ, jLIZLLL);
        j3 = jLIZIZ;
        try {
            anonymousClass00162.LJIIIIZZ(interfaceC319201OiLIZLLL2, jLIZ, c01of, c199800qw, c000v, i2);
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(jLIZIZ);
        } catch (Throwable th5) {
            th = th5;
        }
    }
}
