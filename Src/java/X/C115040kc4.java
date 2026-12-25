package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115040kc4 extends 02zD implements Function1<C115210kcL, C115210kcL> {
    public final /* synthetic */ SkuItem LL;
    public final /* synthetic */ C115200kcK LLJJIJI;
    public final /* synthetic */ Function1<C115210kcL, C115180kcI> LLJJIJIIJIL;
    public final /* synthetic */ SeaSkuAssemViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ 03KJ<C116140kdq> LLJJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJJJIL;
    public final /* synthetic */ InstallmentPlan LLJJJJLIIL;
    public final /* synthetic */ List<07QX> LLJJL;
    public final /* synthetic */ PreOrderInfo LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ PromotionLabelVO LLJL;
    public final /* synthetic */ C103240jy8 LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115040kc4(SkuItem skuItem, C115200kcK c115200kcK, Function1<? super C115210kcL, C115180kcI> function1, SeaSkuAssemViewModel seaSkuAssemViewModel, String str, Integer num, 03KJ<C116140kdq> r8, 03KJ<String> r9, InstallmentPlan installmentPlan, List<? extends 07QX> list, PreOrderInfo preOrderInfo, PromotionLabelVO promotionLabelVO, C103240jy8 c103240jy8) {
        super(1);
        this.LL = skuItem;
        this.LLJJIJI = c115200kcK;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = seaSkuAssemViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = num;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = installmentPlan;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = preOrderInfo;
        this.LLJL = promotionLabelVO;
        this.LLJLIL = c103240jy8;
    }

    public final Object invoke(Object obj) {
        List<07QX> listLJIIJJI;
        C115210kcL c115210kcL = (C115210kcL) obj;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.LL == null ? this.LLJJIJI.LJIILJJIL : c115210kcL.LLLF;
        Function1<C115210kcL, C115180kcI> function1 = this.LLJJIJIIJIL;
        C115180kcI c115180kcI = function1 != null ? (C115180kcI) function1.invoke(c115210kcL) : null;
        boolean z = this.LLJJIJIL.LLLLIILL;
        String str = z ? this.LLJJJ : c115210kcL.LLJJJJJIL;
        Integer num = z ? this.LLJJJIL : c115210kcL.LLJJJJLIIL;
        C116140kdq c116140kdq = 1NP9.LIZ() ? null : (C116140kdq) this.LLJJJJ.element;
        String str2 = 1NP9.LIZ() ? null : (String) this.LLJJJJJIL.element;
        InstallmentPlan installmentPlan = c115210kcL.LLJLILLLLZIIL;
        if (installmentPlan == null) {
            installmentPlan = this.LLJJJJLIIL;
        }
        if (c115180kcI == null) {
            c115180kcI = c115210kcL.LLLII;
            List<07QX> list = this.LLJJL;
            if (list == null) {
                list = c115210kcL.LLLI;
            }
            listLJIIJJI = C115190kcJ.LJIIJJI(list, C115200kcK.LIZ(this.LLJJIJI, seaSkuPanelWaistBanner));
        } else {
            listLJIIJJI = c115180kcI.LIZ;
        }
        return C115210kcL.LIZ(c115210kcL, null, null, null, null, null, null, this.LLJJLIIIJLLLLLLLZ, str, num, c116140kdq, str2, this.LLJL, this.LLJLIL, installmentPlan, false, null, false, null, null, null, seaSkuPanelWaistBanner, null, null, false, listLJIIJJI, c115180kcI, false, false, 217038911);
    }
}
