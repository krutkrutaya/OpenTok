package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BubbleSellingPoints;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CouponPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GlobalWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SEACCIPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.ProductSellingPoints;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel$clearUnreadMsgCountInCache$1$1", f = "PdpViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NVQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PdpViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NVQ(String str, PdpViewModel pdpViewModel, 03z4<? super C1NVQ> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1NVQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SellerInfo sellerInfo;
        Integer num;
        02xm.LIZ("PdpViewModel@6cb1.clearUnreadMsgCountInCache$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ProductPackStruct productPackStructLJ = C273781NlA.LJ(this.LL);
        if (productPackStructLJ != null && (sellerInfo = productPackStructLJ.sellerInfo) != null && (num = sellerInfo.unreadMsgCount) != null && num.intValue() > 0) {
            SellerInfo sellerInfo2 = productPackStructLJ.sellerInfo;
            this.LLJJIJI.Jc3(ProductPackStruct.LIZ(productPackStructLJ, sellerInfo2 != null ? new SellerInfo(sellerInfo2.sellerId, sellerInfo2.name, sellerInfo2.avatar, sellerInfo2.productCount, sellerInfo2.rating, sellerInfo2.link, sellerInfo2.imSchema, sellerInfo2.phoneContact, sellerInfo2.shopLink, sellerInfo2.storeLabel, sellerInfo2.shopRecommend, sellerInfo2.isHide, sellerInfo2.sellerDetailInfos, sellerInfo2.ratingPercentile, sellerInfo2.ratingStyle, 07Hl.LJ(0), sellerInfo2.ratingShowNA, sellerInfo2.sloganText, sellerInfo2.sellerSellingPoint, sellerInfo2.imButtonText, sellerInfo2.imType, sellerInfo2.shopPerformance, sellerInfo2.isSESExperience, sellerInfo2.aboutShopLink, sellerInfo2.aboutShopRichText, sellerInfo2.enableNewShopEntrance, sellerInfo2.shopBackground, sellerInfo2.visitShopExpText, sellerInfo2.platformSellerId, sellerInfo2.soldItemDescription, sellerInfo2.shopIdentityExperiment, sellerInfo2.shopPerformanceInfo, sellerInfo2.salesInfo, sellerInfo2.benefitInfo, sellerInfo2.halfPdpShopEntranceExperiment, sellerInfo2.halfPdpStoreIdentityText, sellerInfo2.user, sellerInfo2.enableNavBarShopAvatar, sellerInfo2.followVoucher, sellerInfo2.enableFollow, sellerInfo2.enableShopFollow, sellerInfo2.liveInfo, sellerInfo2.navBarShopEntranceDisplayStrategy, sellerInfo2.navBarShopEntranceScrollOffset) : null, (ProductBase) null, (PromotionLabelVO) null, (List) null, (List) null, (FlashSale) null, (AddToCartButton) null, (ShareInfo) null, (List) null, (List) null, (Integer) null, (PDPLogisticModule) null, (PdpPaymentModule) null, (SEACCIPaymentModule) null, (GlobalWaistBanner) null, (PromotionWaist) null, (SeaSkuPanelData) null, (CouponPromotion) null, (List) null, (EntranceBubble) null, (BubbleSellingPoints) null, (ExceptionUX) null, (BCMStandardTrack) null, (ProductSellingPoints) null, (TryOnData) null, -5, -1, -1, Integer.MAX_VALUE), this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpViewModel@6cb1.clearUnreadMsgCountInCache$1$1");
        return unit;
    }
}
