package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1KAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAQ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1K7S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KAQ(C1K7S c1k7s) {
        super(0);
        this.LL = c1k7s;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJFF(1F8b.NONE, null, C1K86.GROUP_CHANNEL_ID_CHANGED);
        C1K7L.LIZJ(this.LL, false, 0L, C1K8H.GROUP_CHANNEL_ID_CHANGED, null, null, AFwS168S0000000_36_I1.get$arr$(202), AFwS168S0000000_36_I1.get$arr$(204), null, null, 822);
        return Unit.LIZ;
    }
}
