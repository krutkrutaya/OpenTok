package X;

import zu4.m;

/* renamed from: X.0dlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107190dlx {
    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_replay_after_all_done", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
