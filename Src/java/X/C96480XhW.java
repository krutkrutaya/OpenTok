package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0XhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96480XhW extends 02zD implements Function0<Integer> {
    public C96480XhW() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 150, "search_aweme_pool_size", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 150;
        }
        return numValueOf;
    }
}
