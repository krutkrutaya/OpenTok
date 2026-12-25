package X;

import java.util.Calendar;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Fdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50940Fdg {
    public static final void LIZ(063X r4) {
        r4.LIZLLL(TimeUnit.MILLISECONDS.toHours(TimeZone.getDefault().getOffset(System.currentTimeMillis())), "event_time_zone");
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(7) - 1;
        r4.LIZJ(i != 0 ? i : 7, "event_weekday");
        r4.LIZJ(calendar.get(11), "event_hour");
    }
}
