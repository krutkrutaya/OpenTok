package X;

import zu4.m;

/* renamed from: X.0CkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104470CkF {
    public static final C104470CkF LIZ = new C104470CkF();

    public static boolean LIZ() {
        Boolean boolValueOf;
        if (!C104490CkH.LIZ()) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "pine_drama_ug_feed_bottom_banner", true) > 0);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
