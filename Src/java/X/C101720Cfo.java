package X;

import zu4.m;

/* renamed from: X.0Cfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101720Cfo {
    public static final 02zH LIZ = 02zF.LIZJ(new C101740Cfq());

    public static int LIZ() {
        Integer numValueOf;
        if (!((Boolean) LIZ.getValue()).booleanValue()) {
            return 10485760;
        }
        1fOr.LIZ.getClass();
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 10, 1, "ab_max_body_size", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 10;
        }
        return 03K8.LJFF(numValueOf.intValue(), 10, 64) * 1024 * 1024;
    }
}
