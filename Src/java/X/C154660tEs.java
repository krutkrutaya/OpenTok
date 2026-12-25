package X;

import java.util.List;
import kotlin.Pair;

/* renamed from: X.0tEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154660tEs {
    public static final List<0f4v> LIZ = 0304.LJIIJJI(new 0f4v[]{new 0f4v(0.42f, 0.56f, 540.0f, 440.0f, 9, 9, 28), new 0f4v(0.36f, 0.42f, 780.0f, 660.0f, 41, 9, 20), new 0f4v(0.36f, 0.42f, 780.0f, 660.0f, 9, 41, 20)});
    public static final List<0f4v> LIZIZ = 0304.LJIIJJI(new 0f4v[]{new 0f4v(0.42f, 0.56f, 540.0f, 440.0f, 6, 24, 32), new 0f4v(0.36f, 0.42f, 780.0f, 660.0f, 32, 6, 24)});
    public static final List<Integer> LIZJ = 0304.LJIIJJI(new Integer[]{1, 0, 2});

    /* JADX WARN: Removed duplicated region for block: B:154:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.1Q0Z<? extends com.ss.android.ugc.aweme.profile.model.User> r40, kotlin.jvm.functions.Function0<java.lang.Boolean> r41, X.00AG r42, boolean r43, boolean r44, X.009b r45, int r46, int r47) {
        /*
            Method dump skipped, instructions count: 1651
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154660tEs.LIZ(X.1Q0Z, kotlin.jvm.functions.Function0, X.00AG, boolean, boolean, X.009b, int, int):void");
    }

    public static final void LIZIZ(0225 r26, float f, long j, long j2, long j3, C154680tEu c154680tEu) throws Throwable {
        char c;
        01OM r12;
        float f2;
        float f3 = f / 68.0f;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = ((f3 - 1.0f) * 0.68f) + 1.0f;
        }
        float fLJLL = r26.LJLL(68.0f * f3);
        if (fLJLL < 1.0f) {
            return;
        }
        float fLJLL2 = r26.LJLL(26 * f3);
        float f4 = fLJLL / 2.0f;
        if (fLJLL2 > f4) {
            fLJLL2 = f4;
        }
        01zL r9 = 01O4.LIZ();
        float f5 = fLJLL - fLJLL2;
        r9.LIZJ(fLJLL, f5);
        float f6 = fLJLL - (fLJLL2 * (1 - 0.5522848f));
        r9.LJIIJJI(fLJLL, f6, f6, fLJLL, f5, fLJLL);
        r9.LJIILIIL(0.0f, fLJLL);
        r9.LJIILIIL(fLJLL, 0.0f);
        r9.close();
        if (c154680tEu != null) {
            01T5 r8 = r26.LJJJJZI();
            long jLIZIZ = r8.LIZIZ();
            r8.LIZLLL().save();
            try {
                try {
                    r8.LIZ.LJI(f3, f3, 0L);
                    r12 = c154680tEu.LIZ;
                    f2 = -c154680tEu.LIZIZ;
                    c = 1;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
            try {
                000T.LJFF(r26, r12, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), (01Nl) null, 60);
                r8.LIZLLL().LIZ();
                r8.LIZJ(jLIZIZ);
            } catch (Throwable th3) {
                th = th3;
                r8.LIZLLL().LIZ();
                r8.LIZJ(jLIZIZ);
                throw th;
            }
        } else {
            c = 1;
        }
        000T.LJIIIIZZ(r26, r9, j, 0.0f, (000V) null, 60);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(Float.valueOf(0.519505f), new 01Ng(01Ng.LIZJ(j3, 0.01f)));
        pairArr[c] = new Pair(Float.valueOf(0.861693f), new 01Ng(01Ng.LIZJ(j3, 0.05f)));
        pairArr[2] = new Pair(Float.valueOf(0.93927f), new 01Ng(01Ng.LIZJ(j3, 0.08f)));
        pairArr[3] = new Pair(Float.valueOf(1.0f), new 01Ng(01Ng.LIZJ(j3, 0.02f)));
        000T.LJII(r26, r9, 01OW.LJFF(pairArr, (Float.floatToRawIntBits(fLJLL) << 32) | (Float.floatToRawIntBits(fLJLL) & 4294967295L), (Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L)), 0.0f, (01T9) null, 60);
        if (f3 > 1.12f) {
            f3 = 1.12f;
        }
        float fLJLL3 = r26.LJLL(f3 * 0.6f);
        01zL r2 = 01O4.LIZ();
        r2.LIZJ(0.0f, fLJLL);
        r2.LJIILIIL(f5, fLJLL);
        r2.LJIIJJI(f6, fLJLL, fLJLL, f6, fLJLL, f5);
        r2.LJIILIIL(fLJLL, 0.0f);
        000T.LJIIIIZZ(r26, r2, j2, 0.0f, new 01T9(fLJLL3, 0.0f, 0, 0, (01zM) null, 30), 52);
    }
}
