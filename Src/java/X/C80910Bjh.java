package X;

import kotlin.Unit;

/* renamed from: X.0Bjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80910Bjh {
    public static 06Jj LIZ() {
        06Jj r1;
        try {
            r1 = 06CM.LIZ.LJFF().LIZ("pns_digital_wellbeing_sdk_core_storage");
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        return r1;
    }

    public static long LIZIZ() {
        Long lValueOf;
        try {
            06Jj r0 = LIZ();
            lValueOf = Long.valueOf(r0 != null ? r0.LIZJ() : 0L);
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        return lValueOf.longValue();
    }

    public static void LIZJ(long j) {
        Unit unit;
        try {
            06Jj r0 = LIZ();
            if (r0 != null) {
                r0.LIZ(j);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
