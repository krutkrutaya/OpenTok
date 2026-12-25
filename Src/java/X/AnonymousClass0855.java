package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0855, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0855 extends C02zD implements Function0<Boolean> {
    public AnonymousClass0855() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Boolean bool;
        try {
            Boolean boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 2, "dynamic_feature_monitor_switch", true, false));
            C030D.m2constructorimpl(boolValueOf);
            bool = boolValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            bool = c030f;
        }
        return C030D.m5exceptionOrNullimpl(bool) != null ? Boolean.FALSE : bool;
    }
}
