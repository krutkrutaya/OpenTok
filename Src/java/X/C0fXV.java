package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FxV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FxV extends 02zD implements Function0<Integer> {
    public C0FxV() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 15, "saf_opt_push_perf_gc_config", true);
        } catch (Throwable unused) {
            iLJIIJJI = 0;
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
