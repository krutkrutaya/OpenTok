package X;

import java.util.Calendar;
import java.util.Date;

/* renamed from: X.06VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06VB {
    public static final C06VB LIZ = new C06VB();

    public static long LIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date((LIZIZ() * 1000) + j));
        calendar.set(11, 0);
        calendar.set(13, 0);
        calendar.set(12, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis() / 1000;
    }

    public static int LIZIZ() {
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        return abstractC143906Vh != null ? abstractC143906Vh.LJJI() : (int) (System.currentTimeMillis() / 1000);
    }

    public static final boolean LIZJ(long j) {
        return LIZ(0L) == j;
    }
}
