package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08Q5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Q5 extends C02zD implements Function0<Integer> {
    public C08Q5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 2, "gc_thread_prio_mode_when_blockgc", true) >> 4);
    }
}
