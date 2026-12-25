package X;

import java.time.DateTimeException;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeFormatterBuilder;
import java.time.temporal.TemporalAccessor;
import java.time.temporal.TemporalQuery;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1U5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293251U5j {
    public static final 02zH LIZ = 02zF.LIZJ(new Function0() { // from class: X.1UOD
        public final Object invoke() {
            return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffsetId().toFormatter();
        }
    });
    public static final 02zH LIZIZ = 02zF.LIZJ(new Function0() { // from class: X.1UOB
        public final Object invoke() {
            return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHmmss", "Z").toFormatter();
        }
    });
    public static final 02zH LIZJ = 02zF.LIZJ(new Function0() { // from class: X.1UOC
        public final Object invoke() {
            return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHMM", "+0000").toFormatter();
        }
    });

    public static final C293401U5y LIZ(Integer num, Integer num2, Integer num3) {
        try {
            if (num != null) {
                return new C293401U5y(ZoneOffset.ofHoursMinutesSeconds(num.intValue(), num2 != null ? num2.intValue() : 0, num3 != null ? num3.intValue() : 0));
            }
            if (num2 != null) {
                return new C293401U5y(ZoneOffset.ofHoursMinutesSeconds(num2.intValue() / 60, num2.intValue() % 60, num3 != null ? num3.intValue() : 0));
            }
            return new C293401U5y(ZoneOffset.ofTotalSeconds(num3 != null ? num3.intValue() : 0));
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static final C293401U5y LIZIZ(CharSequence charSequence, DateTimeFormatter dateTimeFormatter) {
        try {
            return new C293401U5y((ZoneOffset) dateTimeFormatter.parse(charSequence, new TemporalQuery() { // from class: X.1U6C
                @Override // java.time.temporal.TemporalQuery
                public final Object queryFrom(TemporalAccessor temporalAccessor) {
                    return ZoneOffset.from(temporalAccessor);
                }
            }));
        } catch (DateTimeException e) {
            throw new C1ThA(e);
        }
    }
}
