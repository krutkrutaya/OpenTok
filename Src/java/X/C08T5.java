package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08T5 extends C02zD implements Function0<Integer> {
    public C08T5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJIIJJI = 0;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "enable_inflow_asktako_card", true);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
