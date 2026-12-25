package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS10S1500000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107390kBn extends 02zD implements 039F<03dv, C116140kdq, String, PromotionLabelVO, SeaSkuPanelWaistBanner, Unit> {
    public final /* synthetic */ 03KJ<Function0<Unit>> LL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJI;
    public final /* synthetic */ SeaSkuPanelAssemFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107390kBn(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, 03KJ r3, 03KJ r4) {
        super(5);
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = seaSkuPanelAssemFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Function0 function0;
        03KJ<Function0<Unit>> r0 = this.LL;
        03KJ<Boolean> r2 = this.LLJJIJI;
        SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = this.LLJJIJIIJIL;
        r0.element = new AwS10S1500000_20_I1((03KJ) r2, (03KJ<Boolean>) seaSkuPanelAssemFragment, (SeaSkuPanelAssemFragment) obj5, (SeaSkuPanelWaistBanner) obj3, (String) obj2, (C116140kdq) obj4, (PromotionLabelVO) 0);
        if (Intrinsics.LJI(this.LLJJIJI.element, Boolean.FALSE) && (function0 = (Function0) this.LL.element) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
