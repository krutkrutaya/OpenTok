package X;

import java.time.DateTimeException;
import java.time.ZoneId;
import java.time.ZoneOffset;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U6S {
    public static C1U6T LIZ(String str) throws Exception {
        try {
            if (Intrinsics.LJI(str, "z")) {
                str = "Z";
            }
            return LIZIZ(ZoneId.of(str));
        } catch (Exception e) {
            if (e instanceof DateTimeException) {
                throw new C1PU7(e);
            }
            throw e;
        }
    }

    public static C1U6T LIZIZ(ZoneId zoneId) {
        if (zoneId instanceof ZoneOffset) {
            return new C1U6U(new C293401U5y((ZoneOffset) zoneId));
        }
        try {
            if (zoneId.getRules().isFixedOffset()) {
                new C293401U5y((ZoneOffset) zoneId.normalized());
                return new C1U6U(zoneId);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return new C1U6T(zoneId);
    }

    public final 092n<C1U6T> serializer() {
        return new 092n<C1U6T>() { // from class: X.1U6R
            public static final 0FI7 LIZIZ = C1U5U.LIZ("kotlinx.datetime.TimeZone", 0FIF.LIZ);

            public final Object deserialize(097b r3) {
                C1U6S c1u6s = C1U6T.Companion;
                String strLJIIIIZZ = r3.LJIIIIZZ();
                c1u6s.getClass();
                return C1U6S.LIZ(strLJIIIIZZ);
            }

            public final 097D getDescriptor() {
                return LIZIZ;
            }

            public final void serialize(0BYD r2, Object obj) {
                r2.LJFF(((C1U6T) obj).LIZ.getId());
            }
        };
    }
}
