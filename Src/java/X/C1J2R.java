package X;

import java.util.Calendar;
import java.util.TimeZone;

/* renamed from: X.1J2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2R {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j, long j2, TimeZone timeZone) {
        return (j2 <= 0 || j <= 0 || j > j2) ? "invalid_time" : LIZIZ(j, j2, timeZone) ? "today" : "other_day";
    }

    public static boolean LIZIZ(long j, long j2, TimeZone timeZone) {
        if (j2 <= 0 || j <= 0 || j > j2) {
            return false;
        }
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance(timeZone);
        calendar2.setTimeInMillis(j2);
        return calendar.get(0) == calendar2.get(0) && calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
    }
}
