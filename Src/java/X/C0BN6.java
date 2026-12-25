package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bn6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bn6 extends 02zD implements Function0<Integer> {
    public C0Bn6() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "feed_render_thread_doframe_barrier_release_on_settle_end", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        return Integer.valueOf(1 <= iIntValue && iIntValue < 3001 ? iIntValue : 0);
    }
}
