package X;

import zu4.m;

/* renamed from: X.1TU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TU1 {
    public static final C1TU1 LIZ = new C1TU1();

    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "incentive_share_qr_card_cmp_enable", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            C1TU2.LIZ.getClass();
            if (!C1TU2.LIZ()) {
                return false;
            }
        }
        return true;
    }
}
