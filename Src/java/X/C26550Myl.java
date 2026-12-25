package X;

import zu4.m;

/* renamed from: X.0Myl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26550Myl {
    public static final C26550Myl LIZ = new C26550Myl();

    public static boolean LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "chat_show_add_fields_for_prediction", false));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return num != null && num.intValue() == 1;
    }
}
