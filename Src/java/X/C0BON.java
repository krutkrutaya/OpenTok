package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BON extends 02zD implements Function0<Float> {
    public C0BON() {
        super(0);
    }

    public final Object invoke() {
        Float fValueOf;
        try {
            fValueOf = Float.valueOf(m.LJIIIZ().LJIIIIZZ(31744, "jato_input_anr_opt_init_sample", true, 0.0f));
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        return 030D.exceptionOrNull-impl(fValueOf) != null ? Float.valueOf(0.0f) : fValueOf;
    }
}
