package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;

/* renamed from: X.0P8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P8V {
    public static final C0P8V LIZ = new C0P8V();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0P8Z());
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final int LJI = 08X8.LIZIZ(8);
    public static final int LJII = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final int LJIIIIZZ;
    public static int LJIIIZ;
    public static int LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;
    public static float LJIILIIL;

    static {
        C0P8X.LIZ.getClass();
        LJIIIIZZ = C0P8X.LIZ() ? 08X8.LIZIZ(24) : 05Bb.LIZJ(04BV.LIZIZ(20));
    }

    public static final boolean LIZ() {
        LIZ.getClass();
        return ((Boolean) LIZIZ.getValue()).booleanValue() && !03nh.LIZIZ.LJ().LJFF().LLIIJLIL();
    }

    public static int LIZIZ(Context context) {
        int i = LJIIJ;
        if (i != 0) {
            return i;
        }
        int iLIZ = 0RHs.LIZ((Integer) null);
        int iLIZIZ = (C013205ha.LIZIZ(context) - ((LIZ() ? LIZJ : LIZLLL) * (iLIZ + 1))) / iLIZ;
        int iCeil = (C57940P8g.LIZ() ? (int) Math.ceil(iLIZIZ / 0.625d) : (int) (iLIZIZ / 0.625d)) + LIZLLL() + LJFF;
        LJIIJ = iCeil;
        return iCeil;
    }

    public static int LIZJ(Context context) {
        int iLIZ = 0RHs.LIZ((Integer) null);
        return LIZ() ? (C013205ha.LIZIZ(context) - (LIZJ * (iLIZ + 1))) / 0RHs.LIZ((Integer) null) : (C013205ha.LIZIZ(context) - (LIZLLL * (iLIZ + 1))) / 0RHs.LIZ((Integer) null);
    }

    public static int LIZLLL() {
        if (LJIIIZ == 0) {
            LJ();
        }
        return LJIIIZ;
    }

    public static void LJ() {
        Configuration configuration;
        LJIIJ = 0;
        if (((Boolean) 0Gwb.LIZ.getValue()).booleanValue()) {
            Context contextLIZ = 030C.LIZ();
            int iLIZIZ = C013205ha.LIZIZ(contextLIZ);
            int iLIZ = C013205ha.LIZ(contextLIZ);
            Resources resources = contextLIZ.getResources();
            float f = (resources == null || (configuration = resources.getConfiguration()) == null) ? 1.0f : configuration.fontScale;
            if (LJIIIZ > 0 && LJIIJJI == iLIZIZ && LJIIL == iLIZ && LJIILIIL == f) {
                return;
            }
            LJIIJJI = iLIZIZ;
            LJIIL = iLIZ;
            LJIILIIL = f;
        }
        if (C57940P8g.LIZ()) {
            LJIIIZ = Math.max(C57990P8l.LIZ(41, 2), C57990P8l.LIZ(42, 2)) + LJI + LJII + Math.max(LJIIIIZZ, C57990P8l.LIZ(71, 1) + C57990P8l.LIZ(91, 1));
        } else {
            LJIIIZ = C57990P8l.LIZ(41, 2) + LJI + LJII + (0RZC.LIZ() ? C57990P8l.LIZ(71, 1) + C57990P8l.LIZ(91, 1) : LJIIIIZZ);
        }
    }
}
