package X;

import android.graphics.Matrix;

/* renamed from: X.0CqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108370CqX {
    public static final C87910Byd<Integer> LIZ = C87910Byd.of((Object[]) new Integer[]{2, 7, 4, 5});

    public static int LIZ(06ZS r5, 07Si r6) {
        r6.LJJIIZI();
        int i = r6.LLJJJ;
        C87910Byd<Integer> c87910Byd = LIZ;
        int iIndexOf = c87910Byd.indexOf(Integer.valueOf(i));
        if (iIndexOf >= 0) {
            return c87910Byd.get((iIndexOf + ((r5.LIZ != -1 ? r5.LIZ() : 0) / 90)) % c87910Byd.size()).intValue();
        }
        throw new IllegalArgumentException("Only accepts inverted exif orientations");
    }

    public static int LIZIZ(06ZS r3, 07Si r4) {
        int i;
        if (r3.LIZ == -2) {
            return 0;
        }
        r4.LJJIIZI();
        int i2 = r4.LLJJIJIL;
        if (i2 == 90 || i2 == 180 || i2 == 270) {
            r4.LJJIIZI();
            i = r4.LLJJIJIL;
        } else {
            i = 0;
        }
        return r3.LIZ == -1 ? i : (i + r3.LIZ()) % 360;
    }

    public static int LIZJ(06ZS r6, 0Aps r7, 07Si r8, boolean z) {
        int i;
        int i2;
        if (!z || r7 == null) {
            return 8;
        }
        int iLIZIZ = LIZIZ(r6, r8);
        C87910Byd<Integer> c87910Byd = LIZ;
        r8.LJJIIZI();
        int iLIZ = c87910Byd.contains(Integer.valueOf(r8.LLJJJ)) ? LIZ(r6, r8) : 0;
        if (iLIZIZ == 90 || iLIZIZ == 270 || iLIZ == 5 || iLIZ == 7) {
            r8.LJJIIZI();
            i = r8.LLJJJJ;
            r8.LJJIIZI();
            i2 = r8.LLJJJIL;
        } else {
            r8.LJJIIZI();
            i = r8.LLJJJIL;
            r8.LJJIIZI();
            i2 = r8.LLJJJJ;
        }
        float f = i;
        float f2 = i2;
        float fMax = Math.max(r7.LIZ / f, r7.LIZIZ / f2);
        float f3 = f * fMax;
        float f4 = r7.LIZJ;
        if (f3 > f4) {
            fMax = f4 / f;
        }
        if (f2 * fMax > f4) {
            fMax = f4 / f2;
        }
        int i3 = (int) (r7.LIZLLL + (fMax * 8.0f));
        if (i3 > 8) {
            return 8;
        }
        if (i3 >= 1) {
            return i3;
        }
        return 1;
    }

    public static Matrix LIZLLL(06ZS r3, 07Si r4) {
        C87910Byd<Integer> c87910Byd = LIZ;
        r4.LJJIIZI();
        if (!c87910Byd.contains(Integer.valueOf(r4.LLJJJ))) {
            int iLIZIZ = LIZIZ(r3, r4);
            if (iLIZIZ == 0) {
                return null;
            }
            Matrix matrix = new Matrix();
            matrix.setRotate(iLIZIZ);
            return matrix;
        }
        int iLIZ = LIZ(r3, r4);
        Matrix matrix2 = new Matrix();
        if (iLIZ == 2) {
            matrix2.setScale(-1.0f, 1.0f);
            return matrix2;
        }
        if (iLIZ == 7) {
            matrix2.setRotate(-90.0f);
            matrix2.postScale(-1.0f, 1.0f);
            return matrix2;
        }
        if (iLIZ == 4) {
            matrix2.setRotate(180.0f);
            matrix2.postScale(-1.0f, 1.0f);
            return matrix2;
        }
        if (iLIZ != 5) {
            return null;
        }
        matrix2.setRotate(90.0f);
        matrix2.postScale(-1.0f, 1.0f);
        return matrix2;
    }
}
