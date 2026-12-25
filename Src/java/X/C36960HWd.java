package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0HWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36960HWd extends 02zD implements Function0<Integer> {
    public C36960HWd() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 2, "slide_populate_split_opt", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return 0;
        }
        return numValueOf;
    }
}
