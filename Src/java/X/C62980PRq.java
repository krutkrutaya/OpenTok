package X;

import java.util.Calendar;
import java.util.Date;

/* renamed from: X.0PRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62980PRq {
    public static final Date LIZ(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(6, calendar.getActualMaximum(6));
        calendar.add(1, -1);
        Date time = calendar.getTime();
        return (date == null || date.after(time)) ? time : date;
    }
}
