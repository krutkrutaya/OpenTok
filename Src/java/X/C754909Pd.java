package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C754909Pd extends C02zD implements Function0<Integer> {
    public C754909Pd() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num;
        try {
            Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, -1, 2, "zero_video_view_background_report_switch", true));
            C030D.m2constructorimpl(numValueOf);
            num = numValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            num = c030f;
        }
        if (C030D.m5exceptionOrNullimpl(num) != null) {
            return -1;
        }
        return num;
    }
}
