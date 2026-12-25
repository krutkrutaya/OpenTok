package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0801, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0801 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0801(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String str = this.LL;
        if (Intrinsics.LJI(str, "metric_type_default")) {
            067l.LIZ(((C081S) 05Zn.LIZIZ.getValue()).LIZ(this.LLJJIJI));
        } else if (Intrinsics.LJI(str, "metric_type_latency_common")) {
            067l.LIZ(((C081S) 05Zn.LIZJ.getValue()).LIZ(this.LLJJIJI));
        } else {
            067l.LIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
