package X;

import zu4.m;

/* renamed from: X.0Lwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00810Lwb {
    public static final C00810Lwb LIZ = new C00810Lwb();

    public static boolean LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "im_sticker_fav_sender_exp", true));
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
