package X;

import java.util.Calendar;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1666114Ri {
    public static String LIZ(long j) {
        long timeInMillis = Calendar.getInstance().getTimeInMillis() - j;
        if (timeInMillis <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (timeInMillis < DurationKt.MILLIS_IN_DAY) {
            return "0d";
        }
        if (timeInMillis < 604800000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(timeInMillis / DurationKt.MILLIS_IN_DAY);
            sbLIZ.append('d');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(timeInMillis / 604800000);
        sbLIZ2.append('w');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
