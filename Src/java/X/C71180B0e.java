package X;

import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71180B0e {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C71180B0e(int i, int i2, long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final String LIZ(int i, long j, TimeZone timeZone) {
        if (i <= 0) {
            return "INVALID_DAYS";
        }
        long j2 = this.LIZ;
        if (j < j2) {
            return "CLOCK_ROLLBACK";
        }
        if (j - j2 >= 86400000) {
            return "EXPIRED";
        }
        if (Intrinsics.LJI(this.LIZIZ, timeZone.getID())) {
            return null;
        }
        return "TIMEZONE_CHANGED";
    }

    public final List<Long> LIZIZ(int i, long j, TimeZone timeZone) {
        if (LIZ(i, j, timeZone) != null) {
            return 03FD.INSTANCE;
        }
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j);
        calendar.set(11, 12);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        if (i > 30) {
            i = 30;
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            calendar.add(5, 1);
            int i3 = calendar.get(7);
            int i4 = (i3 == 1 || i3 == 7) ? this.LIZLLL : this.LIZJ;
            long timeInMillis = 0;
            if (i4 >= 0 && i4 < 1440) {
                Calendar calendar2 = (Calendar) calendar.clone();
                int i5 = i4 / 60;
                calendar2.set(11, i5);
                int i6 = i4 % 60;
                calendar2.set(12, i6);
                if (calendar2.get(1) == calendar.get(1) && calendar2.get(6) == calendar.get(6) && calendar2.get(11) == i5 && calendar2.get(12) == i6) {
                    timeInMillis = calendar2.getTimeInMillis();
                }
            }
            arrayList.add(Long.valueOf(timeInMillis));
        }
        return arrayList;
    }
}
