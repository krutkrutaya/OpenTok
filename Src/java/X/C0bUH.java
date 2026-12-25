package X;

import zu4.m;

/* renamed from: X.0BUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BUH {
    public static final C0BUH LIZ = new C0BUH();

    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "pns_fix_stale_reactivate_after_cancel_login_setting", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.TRUE;
        }
        return boolValueOf.booleanValue();
    }
}
