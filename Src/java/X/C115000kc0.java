package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AlternativeButtonDynamicData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115000kc0 extends 02zD implements Function1<C115210kcL, C115210kcL> {
    public final /* synthetic */ Function1<C115210kcL, C115180kcI> LL;
    public final /* synthetic */ SeaSkuAssemViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ C115010kc1 LLJJJ;
    public final /* synthetic */ SkuPrice LLJJJIL;
    public final /* synthetic */ SkuItem LLJJJJ;
    public final /* synthetic */ InstallmentPlan LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ C115200kcK LLJJL;
    public final /* synthetic */ PromotionLabelVO LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C103240jy8 LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115000kc0(Function1<? super C115210kcL, C115180kcI> function1, SeaSkuAssemViewModel seaSkuAssemViewModel, String str, Integer num, C115010kc1 c115010kc1, SkuPrice skuPrice, SkuItem skuItem, InstallmentPlan installmentPlan, boolean z, C115200kcK c115200kcK, PromotionLabelVO promotionLabelVO, C103240jy8 c103240jy8) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = seaSkuAssemViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num;
        this.LLJJJ = c115010kc1;
        this.LLJJJIL = skuPrice;
        this.LLJJJJ = skuItem;
        this.LLJJJJJIL = installmentPlan;
        this.LLJJJJLIIL = z;
        this.LLJJL = c115200kcK;
        this.LLJJLIIIJLLLLLLLZ = promotionLabelVO;
        this.LLJL = c103240jy8;
    }

    public final Object invoke(Object obj) {
        C115180kcI c115180kcILIZ;
        Map<String, String> map;
        C116140kdq c116140kdq;
        String priceStr;
        Map<String, AlternativeButtonDynamicData> map2;
        AlternativeButtonDynamicData alternativeButtonDynamicData;
        C115210kcL c115210kcL = (C115210kcL) obj;
        Function1<C115210kcL, C115180kcI> function1 = this.LL;
        if (function1 == null || (c115180kcILIZ = (C115180kcI) function1.invoke(c115210kcL)) == null) {
            c115180kcILIZ = null;
        } else if (!this.LLJJIJI.LLLLIILLL) {
            List<07QX> listLJIIIIZZ = c115180kcILIZ.LIZ;
            List<07QX> list = c115210kcL.LLLI;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof C104600k0u) {
                    arrayList.add(obj2);
                }
            }
            C104600k0u c104600k0u = (C104600k0u) 03SI.LJJLIIIIJ(arrayList);
            if (c104600k0u != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listLJIIIIZZ) {
                    if (obj3 instanceof C104600k0u) {
                        arrayList2.add(obj3);
                    }
                }
                C104600k0u c104600k0u2 = (C104600k0u) 03SI.LJJLIIIIJ(arrayList2);
                if (c104600k0u2 != null) {
                    listLJIIIIZZ = C115190kcJ.LJIIIIZZ(listLJIIIIZZ, Collections.singletonList(new Pair(5, C104600k0u.LIZ(c104600k0u2, 0, null, c104600k0u.LLJJIJIL, 8183))));
                }
            }
            c115180kcILIZ = C115180kcI.LIZ(c115180kcILIZ, listLJIIIIZZ, null, 14);
        }
        boolean z = this.LLJJIJI.LLLLIILL;
        String str = z ? this.LLJJIJIIJIL : c115210kcL.LLJJJJJIL;
        Integer num = z ? this.LLJJIJIL : c115210kcL.LLJJJJLIIL;
        C115010kc1 c115010kc1 = this.LLJJJ;
        AddToCartButton addToCartButton = c115010kc1.LJIIIZ;
        BuyButton buyButton = c115010kc1.LJIIIIZZ;
        String str2 = c115010kc1.LJIILLIIL;
        Integer num2 = this.LLJJIJIL;
        int value = 1EZT.SUBSCRIBE.getValue();
        if (num2 == null || num2.intValue() != value || (map2 = this.LLJJJ.LJIJ) == null || (alternativeButtonDynamicData = map2.get("subscribe")) == null || (map = alternativeButtonDynamicData.buttonInnerMap) == null) {
            map = this.LLJJJ.LJIIZILJ;
        }
        C115220kcM c115220kcM = new C115220kcM(buyButton, str2, map);
        if (1NP9.LIZ()) {
            c116140kdq = null;
        } else {
            SkuPrice skuPrice = this.LLJJJIL;
            if (skuPrice != null) {
                C115010kc1 c115010kc12 = this.LLJJJ;
                String str3 = skuPrice.discount;
                Price price = skuPrice.realPrice;
                if (price == null || (priceStr = price.getPriceStr()) == null) {
                    priceStr = "";
                }
                c116140kdq = new C116140kdq(str3, null, priceStr, skuPrice.realPriceDecimal, Intrinsics.LJI(c115010kc12.LJJ, Boolean.TRUE), skuPrice.originalPrice);
            } else {
                c116140kdq = c115210kcL.LLJJL;
            }
        }
        SkuPrice skuPrice2 = this.LLJJJIL;
        String str4 = skuPrice2 != null ? skuPrice2.hidePriceTip : c115210kcL.LLJJLIIIJLLLLLLLZ;
        SkuItem skuItem = this.LLJJJJ;
        PreOrderInfo preOrderInfo = skuItem != null ? skuItem.preOrderInfo : null;
        C115010kc1 c115010kc13 = this.LLJJJ;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = c115010kc13.LJJI;
        SecondaryButton secondaryButton = c115010kc13.LJIJI;
        PdpCampaignInfo pdpCampaignInfo = c115010kc13.LJJIII;
        Boolean bool = c115010kc13.LJJIIJ;
        InstallmentPlan installmentPlan = c115210kcL.LLJLILLLLZIIL;
        if (installmentPlan == null) {
            installmentPlan = this.LLJJJJJIL;
        }
        return C115210kcL.LIZ(c115210kcL, null, c115220kcM, secondaryButton, pdpCampaignInfo, bool, addToCartButton, preOrderInfo, str, num, c116140kdq, str4, this.LLJJLIIIJLLLLLLLZ, this.LLJL, installmentPlan, false, null, false, null, null, null, seaSkuPanelWaistBanner, null, null, false, this.LLJJJJLIIL ? c115210kcL.LLLI : c115180kcILIZ != null ? c115180kcILIZ.LIZ : C115190kcJ.LJIIJ(c115210kcL.LLLI, this.LLJJL), c115180kcILIZ == null ? c115210kcL.LLLII : c115180kcILIZ, false, false, 217038849);
    }
}
