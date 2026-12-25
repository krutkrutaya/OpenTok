package X;

import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PwO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends 03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwO(BaseCellContentComponent<? extends 03dv> baseCellContentComponent) {
        super(0);
        this.LL = baseCellContentComponent;
    }

    public final Object invoke() {
        BaseCellTriggerComponent baseCellTriggerComponent;
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, null);
        ReusedUIContentAssem reusedUIContentAssemLJJII = iECommerceMallService != null ? iECommerceMallService.LJJII() : null;
        if ((reusedUIContentAssemLJJII instanceof BaseCellTriggerComponent) && (baseCellTriggerComponent = (BaseCellTriggerComponent) reusedUIContentAssemLJJII) != null) {
            BaseCellContentComponent<? extends 03dv> baseCellContentComponent = this.LL;
            08Ed.LIZ(baseCellContentComponent, (04qZ) null, new 0llB(baseCellContentComponent, baseCellTriggerComponent));
        }
        return Unit.LIZ;
    }
}
