package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C053203Jd extends C02zD implements Function0<Integer> {
    public C053203Jd() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num;
        try {
            Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 2, "spark_prepare_lock_opt_mask", true));
            C030D.m2constructorimpl(numValueOf);
            num = numValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            num = c030f;
        }
        if (C030D.m7isFailureimpl(num)) {
            return 0;
        }
        return num;
    }
}
