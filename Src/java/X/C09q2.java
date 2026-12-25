package X;

import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Q2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09Q2 extends C02zD implements Function1<C09OX, Unit> {
    public final /* synthetic */ SpecActPendantManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09Q2(SpecActPendantManager specActPendantManager) {
        super(1);
        this.LL = specActPendantManager;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C09OX c09ox) {
        SpecActPendantManager specActPendantManager = this.LL;
        if (specActPendantManager.LL != null) {
            specActPendantManager.LJJIJIL();
            specActPendantManager.LL = null;
        }
        return Unit.LIZ;
    }
}
