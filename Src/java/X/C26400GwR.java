package X;

import zu4.m;

/* renamed from: X.0GwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26400GwR {
    public static final C26400GwR LIZ = new C26400GwR();

    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_template_data_queue_cme_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
