package X;

import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Calendar;
import java.util.Collections;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Jab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113550Jab {
    public static String LIZ(long j, String str) {
        return new BDDateFormat(str).LIZIZ(j, Locale.getDefault());
    }

    public static String LIZIZ(long j) {
        boolean zBooleanValue = ((Boolean) 08zL.LIZJ.getValue()).booleanValue();
        return j <= 0 ? "" : LJIL(j) ? LJIILJJIL().LIZIZ(j, Locale.getDefault()) : LJIJJLI(j) ? zBooleanValue ? C119500JkC.LIZIZ(-LJIJI(j), C1U61.MINUTE) : C119500JkC.LIZ(LJIJI(j), C1U61.MINUTE) : LJIJJ(j) ? zBooleanValue ? C119500JkC.LIZIZ(-LJIJ(j), C1U61.HOUR) : C119500JkC.LIZ(LJIJ(j), C1U61.HOUR) : LJJI(j) ? zBooleanValue ? C119500JkC.LIZIZ(-LJIIZILJ(j), C1U61.DAY) : C119500JkC.LIZ(LJIIZILJ(j), C1U61.DAY) : LJJ(j) ? zBooleanValue ? ((BDDateFormat) C115560Jdq.LJIJ.getValue()).LIZIZ(j, Locale.getDefault()) : ((BDDateFormat) C115560Jdq.LJIILIIL.getValue()).LIZIZ(j, Locale.getDefault()) : zBooleanValue ? ((BDDateFormat) C115560Jdq.LJIJI.getValue()).LIZIZ(j, Locale.getDefault()) : LJIILL().LIZIZ(j, Locale.getDefault());
    }

    public static String LIZJ(long j, boolean z) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" · ");
        if (LJIL(j)) {
            strLIZIZ = LJIILJJIL().LIZIZ(j, Locale.getDefault());
        } else if (LJIJJLI(j)) {
            strLIZIZ = C119500JkC.LIZ(LJIJI(j), C1U61.MINUTE);
        } else if (LJIJJ(j)) {
            strLIZIZ = C119500JkC.LIZ(LJIJ(j), C1U61.HOUR);
        } else {
            C0BGR c0bgrLIZIZ = C09fP.LIZIZ();
            if (c0bgrLIZIZ.LIZ <= j && j <= c0bgrLIZIZ.LIZIZ) {
                long j2 = (C09fP.LIZLLL().LIZIZ - j) / 86400000;
                strLIZIZ = C119500JkC.LIZ(j2 <= 2147483647L ? (int) j2 : Integer.MAX_VALUE, C1U61.DAY);
            } else if (!LJJ(j)) {
                strLIZIZ = LJIILL().LIZIZ(j, Locale.getDefault());
            } else if (z) {
                long j3 = (C09fP.LIZLLL().LIZIZ - j) / 604800000;
                strLIZIZ = C119500JkC.LIZ(j3 <= 2147483647L ? (int) j3 : Integer.MAX_VALUE, C1U61.WEEK);
            } else {
                strLIZIZ = ((BDDateFormat) C115560Jdq.LJIILIIL.getValue()).LIZIZ(j, Locale.getDefault());
            }
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" · ");
        sbLIZ.append(LJIIIIZZ(j));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(long j) {
        return j == 0 ? "" : C09fP.LJI(j) ? ((BDDateFormat) C115560Jdq.LJJIII.getValue()).LIZIZ(j, Locale.getDefault()) : C09fP.LJIIIZ(j) ? ((BDDateFormat) C115560Jdq.LJJIFFI.getValue()).LIZIZ(j, Locale.getDefault()) : LJJI(j) ? ((BDDateFormat) C115560Jdq.LIZLLL.getValue()).LIZIZ(j, Locale.getDefault()) : LJJ(j) ? ((BDDateFormat) C115560Jdq.LJIILLIIL.getValue()).LIZIZ(j, Locale.getDefault()) : ((BDDateFormat) C115560Jdq.LJIIZILJ.getValue()).LIZIZ(j, Locale.getDefault());
    }

    public static String LJFF(long j) {
        if (LJIL(j)) {
            return LJIILJJIL().LIZIZ(j, Locale.getDefault());
        }
        if (LJIJJLI(j)) {
            return C119500JkC.LIZ(LJIJI(j), C1U61.MINUTE);
        }
        if (LJIJJ(j)) {
            return C119500JkC.LIZ(LJIJ(j), C1U61.HOUR);
        }
        if (LJJI(j)) {
            return C119500JkC.LIZ(LJIIZILJ(j), C1U61.DAY);
        }
        if (LJIIZILJ(j) == 7) {
            return C119500JkC.LIZ(1, C1U61.WEEK);
        }
        if (LJJ(j)) {
            return (06J4.LIZ(3) ? (BDDateFormat) C115560Jdq.LJIILJJIL.getValue() : (BDDateFormat) C115560Jdq.LJ.getValue()).LIZIZ(j, Locale.getDefault());
        }
        return (06J4.LIZ(3) ? (BDDateFormat) C115560Jdq.LJIILL.getValue() : LJIILL()).LIZIZ(j, Locale.getDefault());
    }

    public static String LJI(long j) {
        return LJIL(j) ? LJIILJJIL().LIZIZ(j, Locale.getDefault()) : LJIJJLI(j) ? C119500JkC.LIZIZ(-LJIJI(j), C1U61.MINUTE) : LJIJJ(j) ? C119500JkC.LIZIZ(-LJIJ(j), C1U61.HOUR) : LJJI(j) ? C119500JkC.LIZIZ(-LJIIZILJ(j), C1U61.DAY) : LJJ(j) ? ((BDDateFormat) C115560Jdq.LJIILJJIL.getValue()).LIZIZ(j, Locale.getDefault()) : ((BDDateFormat) C115560Jdq.LJIILL.getValue()).LIZIZ(j, Locale.getDefault());
    }

    public static String LJII(long j, boolean z) {
        return LJIL(j) ? LJIILJJIL().LIZIZ(j, Locale.getDefault()) : LJIJJLI(j) ? C119500JkC.LIZ(LJIJI(j), C1U61.MINUTE) : LJIJJ(j) ? C119500JkC.LIZ(LJIJ(j), C1U61.HOUR) : LJJI(j) ? C119500JkC.LIZ(LJIIZILJ(j), C1U61.DAY) : LJJ(j) ? z ? C119500JkC.LIZ(LJIILLIIL(j, 604800000L), C1U61.WEEK) : ((BDDateFormat) C115560Jdq.LJIILIIL.getValue()).LIZIZ(j, Locale.getDefault()) : LJIILL().LIZIZ(j, Locale.getDefault());
    }

    public static String LJIIIIZZ(long j) {
        if (LJIL(j)) {
            return LJIILJJIL().LIZIZ(j, Locale.getDefault());
        }
        if (!LJJI(j) && !LJJ(j)) {
            return C119500JkC.LJ(j, Locale.getDefault(), 03BU.LJLZ(new 0LqZ[]{0LqZ.Year, 0LqZ.Date}), 0Lqa.Mid, null, true, false, false, false, 1552);
        }
        return C119500JkC.LJ(j, Locale.getDefault(), Collections.singleton(0LqZ.Date), 0Lqa.Mid, null, true, false, false, false, 1552);
    }

    public static String LJIIIZ(long j) {
        long millis = TimeUnit.SECONDS.toMillis(j);
        return j == 0 ? "" : C09fP.LJIIIZ(millis) ? ((BDDateFormat) C115560Jdq.LJJIFFI.getValue()).LIZIZ(millis, Locale.getDefault()) : C09fP.LJI(millis) ? ((BDDateFormat) C115560Jdq.LJJIII.getValue()).LIZIZ(millis, Locale.getDefault()) : C09fP.LJIIIIZZ(millis) ? ((BDDateFormat) C115560Jdq.LJJIIJZLJL.getValue()).LIZIZ(millis, Locale.getDefault()) : !LJJ(millis) ? ((BDDateFormat) C115560Jdq.LJII.getValue()).LIZIZ(millis, Locale.getDefault()) : ((BDDateFormat) C115560Jdq.LJIIIZ.getValue()).LIZIZ(millis, Locale.getDefault());
    }

    public static String LJIIJ(long j) {
        return LJIL(j) ? LJIILJJIL().LIZIZ(j, Locale.getDefault()) : LJIJJLI(j) ? C119500JkC.LIZ(LJIJI(j), C1U61.MINUTE) : LJIJJ(j) ? C119500JkC.LIZ(LJIJ(j), C1U61.HOUR) : LJJI(j) ? C119500JkC.LIZ(LJIIZILJ(j), C1U61.DAY) : LJIIZILJ(j) == 7 ? C119500JkC.LIZ(1, C1U61.WEEK) : LJJ(j) ? ((BDDateFormat) C115560Jdq.LJIJ.getValue()).LIZIZ(j, Locale.getDefault()) : ((BDDateFormat) C115560Jdq.LJIJI.getValue()).LIZIZ(j, Locale.getDefault());
    }

    public static String LJIIJJI(long j) {
        long millis = TimeUnit.SECONDS.toMillis(j);
        return j == 0 ? "" : C09fP.LJIIIZ(millis) ? ((BDDateFormat) C115560Jdq.LJJIFFI.getValue()).LIZIZ(millis, Locale.getDefault()) : C09fP.LJI(millis) ? ((BDDateFormat) C115560Jdq.LJJIII.getValue()).LIZIZ(millis, Locale.getDefault()) : C09fP.LJIIIIZZ(millis) ? ((BDDateFormat) C115560Jdq.LJJIIJZLJL.getValue()).LIZIZ(millis, Locale.getDefault()) : !LJJ(millis) ? ((BDDateFormat) C115560Jdq.LJIIJJI.getValue()).LIZIZ(millis, Locale.getDefault()) : ((BDDateFormat) C115560Jdq.LJIIL.getValue()).LIZIZ(millis, Locale.getDefault());
    }

    public static String LJIIL(long j) {
        long millis = TimeUnit.SECONDS.toMillis(j);
        return j == 0 ? "" : C09fP.LJI(millis) ? ((BDDateFormat) C115560Jdq.LJJII.getValue()).LIZIZ(millis, Locale.getDefault()) : C09fP.LJIIIIZZ(millis) ? ((BDDateFormat) C115560Jdq.LJJIIJ.getValue()).LIZIZ(millis, Locale.getDefault()) : ((BDDateFormat) C115560Jdq.LJIIIIZZ.getValue()).LIZIZ(millis, Locale.getDefault());
    }

    public static String LJIILIIL(long j) {
        return LJIL(j) ? LJIILJJIL().LIZIZ(j, Locale.getDefault()) : LJIJJLI(j) ? C119500JkC.LIZJ(-LJIJI(j), C1U61.MINUTE) : LJIJJ(j) ? C119500JkC.LIZJ(-LJIJ(j), C1U61.HOUR) : LJJI(j) ? C119500JkC.LIZJ(-LJIIZILJ(j), C1U61.DAY) : System.currentTimeMillis() - j < 2419200000L ? C119500JkC.LIZJ(-LJIILLIIL(j, 604800000L), C1U61.WEEK) : LJJ(j) ? ((BDDateFormat) C115560Jdq.LJIJJLI.getValue()).LIZIZ(j, Locale.getDefault()) : ((BDDateFormat) C115560Jdq.LJIJJ.getValue()).LIZIZ(j, Locale.getDefault());
    }

    public static BDDateFormat LJIILJJIL() {
        return (BDDateFormat) C115560Jdq.LJJI.getValue();
    }

    public static BDDateFormat LJIILL() {
        return (BDDateFormat) C115560Jdq.LJI.getValue();
    }

    public static int LJIILLIIL(long j, long j2) {
        long jCurrentTimeMillis = (System.currentTimeMillis() - j) / j2;
        if (jCurrentTimeMillis > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) jCurrentTimeMillis;
    }

    public static int LJIIZILJ(long j) {
        return LJIILLIIL(j, 86400000L);
    }

    public static int LJIJ(long j) {
        return LJIILLIIL(j, 3600000L);
    }

    public static int LJIJI(long j) {
        return LJIILLIIL(j, 60000L);
    }

    public static boolean LJIJJ(long j) {
        return System.currentTimeMillis() - j < 86400000;
    }

    public static boolean LJIJJLI(long j) {
        return System.currentTimeMillis() - j < 3600000;
    }

    public static boolean LJIL(long j) {
        return System.currentTimeMillis() - j < 60000;
    }

    public static boolean LJJ(long j) {
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        return calendar2.get(1) == calendar.get(1);
    }

    public static boolean LJJI(long j) {
        return System.currentTimeMillis() - j < 604800000;
    }
}
