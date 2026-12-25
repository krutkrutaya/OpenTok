package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.Month;
import java.time.YearMonth;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeParseException;
import kotlin.jvm.internal.Intrinsics;

@0GJB(with = C293211U5f.class)
/* renamed from: X.1U5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293321U5q implements Comparable<C293321U5q>, Serializable {
    public static final C1U65 Companion = new Object() { // from class: X.1U65
        public final 092n<C293321U5q> serializer() {
            return new 092n<C293321U5q>() { // from class: X.1U5f
                public static final 0FI7 LIZIZ = C1U5U.LIZ("kotlinx.datetime.YearMonth", 0FIF.LIZ);

                public final Object deserialize(097b r5) {
                    C1U65 c1u65 = C293321U5q.Companion;
                    String strLJIIIIZZ = r5.LJIIIIZZ();
                    02zH r0 = C1Th1.LIZIZ;
                    C1TZV c1tzv = (C1TZV) r0.getValue();
                    c1u65.getClass();
                    if (c1tzv != r0.getValue()) {
                        return c1tzv.LIZ(strLJIIIIZZ);
                    }
                    try {
                        strLJIIIIZZ.toString();
                        strLJIIIIZZ.toString();
                        return new C293321U5q(YearMonth.parse(C1ThH.LIZIZ(3, strLJIIIIZZ)));
                    } catch (DateTimeParseException e) {
                        throw new C1ThA(e);
                    }
                }

                public final 097D getDescriptor() {
                    return LIZIZ;
                }

                public final void serialize(0BYD r2, Object obj) {
                    r2.LJFF(((C293321U5q) obj).toString());
                }
            };
        }
    };
    public static final long serialVersionUID = 0;
    public final YearMonth LL;

    public C293321U5q(int i, int i2) {
        try {
            this(YearMonth.of(i, i2));
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public C293321U5q(int i, EnumC176670bjP enumC176670bjP) {
        try {
            this(YearMonth.of(i, Month.of(enumC176670bjP.ordinal() + 1)));
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public C293321U5q(YearMonth yearMonth) {
        this.LL = yearMonth;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.YearMonth must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new C293331U5r(11, this);
    }

    @Override // java.lang.Comparable
    public int compareTo(C293321U5q c293321U5q) {
        return this.LL.compareTo(c293321U5q.LL);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C293321U5q) && Intrinsics.LJI(this.LL, ((C293321U5q) obj).LL);
        }
        return true;
    }

    public final C1U60 getDays() {
        return getFirstDay().rangeTo(getLastDay());
    }

    public final C293301U5o getFirstDay() {
        return new C293301U5o(this.LL.atDay(1));
    }

    public final C293301U5o getLastDay() {
        return new C293301U5o(this.LL.atEndOfMonth());
    }

    public final EnumC176670bjP getMonth() {
        return C1U68.LIZ(this.LL.getMonth());
    }

    public final int getMonthNumber$kotlinx_datetime() {
        return this.LL.getMonthValue();
    }

    public final int getNumberOfDays() {
        return this.LL.lengthOfMonth();
    }

    public final YearMonth getValue$kotlinx_datetime() {
        return this.LL;
    }

    public final int getYear() {
        return this.LL.getYear();
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public final C293411U5z rangeTo(C293321U5q c293321U5q) {
        C293411U5z c293411U5z = C293411U5z.LLJJIJIL;
        return new C293411U5z(this, c293321U5q);
    }

    public final C293411U5z rangeUntil(C293321U5q c293321U5q) {
        C293411U5z c293411U5z = C293411U5z.LLJJIJIL;
        C293301U5o.Companion.getClass();
        C293301U5o c293301U5o = C293301U5o.MIN;
        if (Intrinsics.LJI(c293321U5q, new C293321U5q(c293301U5o.getYear(), c293301U5o.getMonth()))) {
            return C293411U5z.LLJJIJIL;
        }
        AbstractC293361U5u.Companion.getClass();
        C293391U5x c293391U5x = AbstractC293361U5u.LIZIZ;
        long j = 1;
        return new C293411U5z(this, j != Long.MIN_VALUE ? C293351U5t.LIZJ(c293321U5q, -j, c293391U5x) : C293351U5t.LIZJ(C293351U5t.LIZJ(c293321U5q, Long.MAX_VALUE, c293391U5x), j, c293391U5x));
    }

    public String toString() {
        return ((DateTimeFormatter) C1U6D.LIZ.getValue()).format(this.LL);
    }
}
