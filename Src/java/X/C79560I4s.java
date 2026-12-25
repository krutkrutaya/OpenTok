package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0I4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79560I4s {
    public static final 02zH LIZ = 02zF.LIZJ(new C79570I4t());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C79580I4u());

    public static long LIZ(long j, long j2) {
        TimeZone timeZone = TimeZone.getDefault();
        long j3 = 60;
        long j4 = j2 * j3 * j3;
        02zH r3 = LIZIZ;
        Calendar calendar = (Calendar) ((ConcurrentHashMap) r3.getValue()).get(Long.valueOf(j2));
        if (calendar == null) {
            calendar = Calendar.getInstance(timeZone, Locale.ROOT);
            calendar.setTimeInMillis(LSPassThroughRecordSizeConfig.DEFAULT * j4);
        }
        ((ConcurrentHashMap) r3.getValue()).put(Long.valueOf(j2), calendar);
        return (calendar.get(11) * 60 * 60) + (j - j4);
    }
}
