package X;

import java.util.Calendar;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.0aUZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132390aUZ {
    public final Function1<String, Long> LIZ;
    public final Function2<String, Long, Unit> LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function1<String, Boolean> LJ;
    public final Function1<String, Unit> LJFF;

    public C132390aUZ(AFwS177S0000000_43_I1 aFwS177S0000000_43_I1, AFwS177S0000000_43_I1 aFwS177S0000000_43_I12, AFwS191S0000000_17_I1 aFwS191S0000000_17_I1, AFwS191S0000000_17_I1 aFwS191S0000000_17_I12, AFwS191S0000000_17_I1 aFwS191S0000000_17_I13, AFwS246S0000000_17_I1 aFwS246S0000000_17_I1) {
        this.LIZ = aFwS191S0000000_17_I1;
        this.LIZIZ = aFwS246S0000000_17_I1;
        this.LIZJ = aFwS177S0000000_43_I1;
        this.LIZLLL = aFwS177S0000000_43_I12;
        this.LJ = aFwS191S0000000_17_I12;
        this.LJFF = aFwS191S0000000_17_I13;
    }

    public final Long LIZ(String str, long j, TimeZone timeZone, boolean z) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        Long l = (Long) this.LIZ.invoke(str);
        if (l != null && l.longValue() > 0) {
            return Long.valueOf(l.longValue());
        }
        Long l2 = (Long) this.LIZJ.invoke();
        if (l2 != null) {
            long jLongValue = l2.longValue();
            if (jLongValue > 0 && jLongValue <= j) {
                long jLongValue2 = l2.longValue();
                Long l3 = (Long) this.LIZLLL.invoke();
                if (l3 != null) {
                    long jLongValue3 = l3.longValue();
                    if (jLongValue3 > 0 && jLongValue3 <= j) {
                        long jLongValue4 = l3.longValue();
                        Calendar calendar = Calendar.getInstance(timeZone);
                        calendar.setTimeInMillis(Math.max(jLongValue2, jLongValue4));
                        calendar.set(11, 0);
                        calendar.set(12, 0);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        calendar.add(5, 1);
                        Long lValueOf = Long.valueOf(calendar.getTimeInMillis());
                        long jLongValue5 = lValueOf.longValue();
                        if (z) {
                            this.LIZIZ.invoke(str, Long.valueOf(jLongValue5));
                        }
                        return lValueOf;
                    }
                }
            }
        }
        return null;
    }
}
