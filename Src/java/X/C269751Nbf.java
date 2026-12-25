package X;

import android.content.Context;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CouponPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269751Nbf {
    public static final /* synthetic */ int LIZIZ = 0;
    public final PdpViewModel LIZ;

    public C269751Nbf(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    public final void LIZ(Context context, String str, String str2) {
        Map map;
        SellerInfo sellerInfo;
        C223590za8.LIZIZ(new AwS77S1000000_22_I1(str, 19));
        ArrayList arrayList = new ArrayList();
        ProductPackStruct productPackStruct = this.LIZ.LLJLL;
        arrayList.add(String.valueOf((productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null) ? null : sellerInfo.sellerId));
        0kSK r4 = 0kSI.LIZ;
        String strLJIIIZ = this.LIZ.LLJJJ.LJIIIZ(str2, str, (BcmParams) null);
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJL;
        Object obj = (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("entrance_info");
        String str3 = obj instanceof String ? (String) obj : null;
        IPdpStarter.PdpEnterParam pdpEnterParam2 = this.LIZ.LLJJL;
        Map map2 = pdpEnterParam2 != null ? pdpEnterParam2.trackParams : null;
        IPdpStarter.LIZ.getClass();
        String strValueOf = String.valueOf(0T8x.LIZJ(pdpEnterParam2));
        Boolean boolValueOf = Boolean.valueOf(this.LIZ.LLJL);
        PdpViewModel pdpViewModel = this.LIZ;
        IPdpStarter.PdpEnterParam pdpEnterParam3 = pdpViewModel.LLJJL;
        0kSK.LIZ(r4, context, strLJIIIZ, str3, map2, (String) null, (String) null, strValueOf, boolValueOf, pdpEnterParam3 != null ? pdpEnterParam3.sourceInfo : null, pdpViewModel.eC1(), arrayList, false, (Integer) null, (Integer) null, (String) null, 61440);
    }

    public final void LIZIZ(Voucher voucher) {
        ArrayList arrayList;
        CouponPromotion couponPromotion;
        CouponPromotion couponPromotion2;
        CouponPromotion couponPromotion3;
        List<PromotionItem> list;
        String voucherID = voucher.getVoucherID();
        if (voucherID == null || !03Tx.LIZ(voucherID)) {
            return;
        }
        ProductPackStruct productPackStruct = this.LIZ.LLJLL;
        if (productPackStruct == null || (couponPromotion3 = productPackStruct.couponPromotion) == null || (list = couponPromotion3.promotionItemList) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PromotionItem promotionItem : list) {
                Voucher voucher2 = promotionItem.voucherInfo;
                if (Intrinsics.LJI(voucher2 != null ? voucher2.getVoucherTypeID() : null, voucher.getVoucherTypeID())) {
                    Voucher voucher3 = promotionItem.voucherInfo;
                    String fullVapSchema = voucher3 != null ? voucher3.getFullVapSchema() : null;
                    Voucher voucher4 = promotionItem.voucherInfo;
                    promotionItem = new PromotionItem(promotionItem.id, promotionItem.title, promotionItem.subTitle, promotionItem.vapText, voucher.copy(voucher.voucherID, voucher.voucherTypeID, voucher.instanceInfoList, voucher.status, voucher.costType, voucher.costRole, voucher.reductionType, voucher.claimUserType, voucher.useLimitType, voucher.claimTime, voucher.usableStartTime, voucher.usableEndTime, voucher.mainOrderID, voucher.voucherBusinessType, voucher.selected, voucher.promotionID, voucher.isBest, voucher.statusText, voucher.costRoleText, voucher.discountText, voucher.shippingDiscountText, voucher.thresholdText, voucher.useLimitText, voucher.orientationText, voucher.odpSchema, voucher.scopeText, voucher.exclusionsText, voucher.currencySymbol, voucher.buttonText, voucher.validTimeText, voucher.validTimeTextStyle, voucher.vapSchema, fullVapSchema, voucher.discountViews, voucher.daInfo, voucher.vapSchemaType, voucher.voucherDisplayType, voucher.interactiveInfo, voucher.title, voucher.discountLimitText, voucher.labels, voucher4 != null ? voucher4.getVoucherReminderText() : null, voucher.voucherCount, voucher.bcmStandardTrack, voucher.transparentFields, voucher.voucherMembershipType, voucher.voucherLabelMap, voucher.countdown), promotionItem.promotionType, promotionItem.daInfo, promotionItem.titleDetailInfo, promotionItem.addonLink, promotionItem.extraPromotionTextLines, promotionItem.termsPosition, promotionItem.buttonSchema, promotionItem.nextRequestScenes, promotionItem.subPromotionLink, promotionItem.extraInfo);
                }
                arrayList.add(promotionItem);
            }
        }
        ProductPackStruct productPackStruct2 = this.LIZ.LLJLL;
        if (productPackStruct2 == null || (couponPromotion2 = productPackStruct2.couponPromotion) == null) {
            couponPromotion = null;
        } else {
            if (arrayList == null) {
                arrayList = 03FD.INSTANCE;
            }
            couponPromotion = new CouponPromotion(couponPromotion2.title, couponPromotion2.subTitle, couponPromotion2.activityTermsApply, couponPromotion2.voucherTermsApply, arrayList, couponPromotion2.seeAll);
        }
        this.LIZ.bd3(new AwS541S0100000_20_I1(couponPromotion, 1251));
        PdpViewModel pdpViewModel = this.LIZ;
        0klr r1 = pdpViewModel.LLLIL;
        if (r1 != null) {
            r1.LJJJJLL(pdpViewModel.LLJLL);
        }
        this.LIZ.setState(new AwS541S0100000_20_I1(this, 1252));
    }
}
