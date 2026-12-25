package X;

import java.time.DateTimeException;
import java.time.Instant;
import java.time.LocalDateTime;

/* renamed from: X.1U62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U62 {
    public static C0BQG LIZ(C293301U5o c293301U5o, C1U6T c1u6t) {
        Instant instant = c293301U5o.getValue$kotlinx_datetime().atStartOfDay(c1u6t.LIZ).toInstant();
        C0BQI c0bqi = C0BQG.Companion;
        long epochSecond = instant.getEpochSecond();
        long nano = instant.getNano();
        c0bqi.getClass();
        return C0BQI.LIZIZ(epochSecond, nano);
    }

    public static final C293311U5p LIZIZ(C0BQG c0bqg, C1U6T c1u6t) {
        try {
            return new C293311U5p(LocalDateTime.ofInstant(Instant.ofEpochSecond(c0bqg.getEpochSeconds(), c0bqg.getNanosecondsOfSecond()), c1u6t.LIZ));
        } catch (DateTimeException e) {
            throw new C1U69(e);
        }
    }
}
