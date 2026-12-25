package X;

import kotlin.Pair;

/* renamed from: X.1VFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFT {
    public static void LIZIZ(05z4 r1, C1VFU c1vfu) {
        05zJ r12;
        if (!(r1 instanceof 05zJ) || (r12 = (05zJ) r1) == null) {
            return;
        }
        r12.LJIJI(c1vfu);
    }

    public static C1VFU LIZLLL(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 60);
        if (iLJFF == 0) {
            return null;
        }
        C1VFU c1vfu = C1VFU.LJIILLIIL;
        if (c1vfu != null && c1vfu.LJIILIIL == iLJFF) {
            return c1vfu;
        }
        C1VFU c1vfu2 = new C1VFU(iLJFF);
        C1VFU.LJIILLIIL = c1vfu2;
        return c1vfu2;
    }

    public static float LJ(float f, float f2, float f3, boolean z) {
        float fMin = Math.min(f, f2);
        if (f3 <= 0.0f) {
            return fMin;
        }
        float fMax = Math.max(f, f2);
        if (f3 > 0.6f) {
            f3 = 0.6f;
        }
        float fMax2 = fMin / (1.0f - f3);
        if (z) {
            fMax2 = Math.max(fMax2, f);
        }
        return Math.min(fMax, fMax2);
    }

    public final float LIZ(int i, int i2, int i3, int i4, int i5) {
        float fLJ;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return 0.0f;
        }
        float f = i / i3;
        float f2 = i2 / i4;
        float fMin = Math.min(f, f2);
        if (i5 >= 100) {
            fLJ = Math.max(f, f2);
        } else {
            boolean zLIZIZ = C1UKY.LIZIZ();
            getClass();
            fLJ = LJ(f, f2, i5 / 100.0f, zLIZIZ);
        }
        if (fLJ <= fMin) {
            return 0.0f;
        }
        return 03K8.LJ(1.0f - (fMin / fLJ), 0.0f, 1.0f);
    }

    public final Pair<Integer, Integer> LIZJ(int i, int i2, int i3, int i4, int i5) {
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return null;
        }
        float f = i3;
        float f2 = i4;
        boolean zLIZIZ = C1UKY.LIZIZ();
        getClass();
        float fLJ = LJ(i / f, i2 / f2, i5 / 100.0f, zLIZIZ);
        return new Pair<>(Integer.valueOf(03K8.LJFF((int) ((f * fLJ) + 0.5f), 1, i)), Integer.valueOf(03K8.LJFF((int) ((f2 * fLJ) + 0.5f), 1, i2)));
    }
}
