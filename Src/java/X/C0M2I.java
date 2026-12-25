package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2I extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ConditionData LL;
    public final /* synthetic */ AbstractC541708c9<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2I(ConditionData conditionData, AbstractC541708c9<Object> abstractC541708c9) {
        super(0);
        this.LL = conditionData;
        this.LLJJIJI = abstractC541708c9;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.setCanApplySlot(false);
        this.LL.setCanApplyDisplay(false);
        this.LLJJIJI.LLJJIJI = false;
        return Unit.LIZ;
    }
}
