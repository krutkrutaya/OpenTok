package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09h2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09h2 extends 02zD implements Function0<Integer> {
    public C09h2() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 2, "tt_skylight_mix_rank", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }
}
