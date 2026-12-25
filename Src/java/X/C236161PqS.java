package X;

import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236161PqS {
    public static final Integer[] LIZ = {21, 0, 8, 0};
    public static final Integer[] LIZIZ = {0, 0, 8, 0};
    public static final SimpleDateFormat LIZJ;

    static {
        new SimpleDateFormat("yyyy-MM-dd");
        LIZJ = new SimpleDateFormat("yyyy-MM-dd HH:mm:sss");
    }

    public static long LIZ(int i, int i2) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(13, 0);
        calendar.set(12, i2);
        calendar.set(11, i);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static long LIZIZ(int i) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(13, 0);
        calendar.set(12, 0);
        calendar.set(11, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis() + (i * 86400000);
    }

    public static String LIZJ(long j) {
        try {
            return LIZJ.format(new Date(j));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getyMdHmsStringFromMillSec() - error = ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return "";
        }
    }

    public static boolean LIZLLL(int i) {
        return System.currentTimeMillis() - 03AX.LIZ() < TimeUnit.DAYS.toMillis((long) i);
    }
}
