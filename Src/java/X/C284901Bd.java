package X;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C284901Bd {
    public static final C01DK LIZ = C01DK.LIZ("x", "y");

    public static int LIZ(C01DM c01dm) {
        c01dm.LIZ();
        int iLJJIFFI = (int) (c01dm.LJJIFFI() * 255.0d);
        int iLJJIFFI2 = (int) (c01dm.LJJIFFI() * 255.0d);
        int iLJJIFFI3 = (int) (c01dm.LJJIFFI() * 255.0d);
        while (c01dm.LJII()) {
            c01dm.LJJJJZ();
        }
        c01dm.LIZLLL();
        return Color.argb(255, iLJJIFFI, iLJJIFFI2, iLJJIFFI3);
    }

    public static PointF LIZIZ(C01DM c01dm, float f) {
        int i = C284801Bc.LIZ[c01dm.LJJIJ().ordinal()];
        if (i == 1) {
            float fLJJIFFI = (float) c01dm.LJJIFFI();
            float fLJJIFFI2 = (float) c01dm.LJJIFFI();
            while (c01dm.LJII()) {
                c01dm.LJJJJZ();
            }
            return new PointF(fLJJIFFI * f, fLJJIFFI2 * f);
        }
        if (i == 2) {
            c01dm.LIZ();
            float fLJJIFFI3 = (float) c01dm.LJJIFFI();
            float fLJJIFFI4 = (float) c01dm.LJJIFFI();
            while (c01dm.LJJIJ() != C01DL.END_ARRAY) {
                c01dm.LJJJJZ();
            }
            c01dm.LIZLLL();
            return new PointF(fLJJIFFI3 * f, fLJJIFFI4 * f);
        }
        if (i != 3) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unknown point starts with ");
            sbLIZ.append(c01dm.LJJIJ());
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        c01dm.LIZIZ();
        float fLIZLLL = 0.0f;
        float fLIZLLL2 = 0.0f;
        while (c01dm.LJII()) {
            int iLJJIJL = c01dm.LJJIJL(LIZ);
            if (iLJJIJL == 0) {
                fLIZLLL = LIZLLL(c01dm);
            } else if (iLJJIJL != 1) {
                c01dm.LJJIZ();
                c01dm.LJJJJZ();
            } else {
                fLIZLLL2 = LIZLLL(c01dm);
            }
        }
        c01dm.LJ();
        return new PointF(fLIZLLL * f, fLIZLLL2 * f);
    }

    public static List<PointF> LIZJ(C01DM c01dm, float f) {
        ArrayList arrayList = new ArrayList();
        c01dm.LIZ();
        while (c01dm.LJJIJ() == C01DL.BEGIN_ARRAY) {
            c01dm.LIZ();
            arrayList.add(LIZIZ(c01dm, f));
            c01dm.LIZLLL();
        }
        c01dm.LIZLLL();
        return arrayList;
    }

    public static float LIZLLL(C01DM c01dm) {
        C01DL c01dlLJJIJ = c01dm.LJJIJ();
        int i = C284801Bc.LIZ[c01dlLJJIJ.ordinal()];
        if (i == 1) {
            return (float) c01dm.LJJIFFI();
        }
        if (i != 2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unknown value for token of type ");
            sbLIZ.append(c01dlLJJIJ);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        c01dm.LIZ();
        float fLJJIFFI = (float) c01dm.LJJIFFI();
        while (c01dm.LJII()) {
            c01dm.LJJJJZ();
        }
        c01dm.LIZLLL();
        return fLJJIFFI;
    }
}
