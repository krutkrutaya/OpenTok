package com.ss.android.ugc.aweme.subscription.pgc.api;

import X.02y4;
import X.0304;
import X.03EW;
import X.03SI;
import X.0lAL;
import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetail;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSubscriptionProductDetailWithTemplateInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("product_detail")
    public PGCSubscriptionProductDetail subscriptionProductDetail;

    @03EW("template_info")
    public transient TemplateInfo templateInfo;

    public PGCSubscriptionProductDetailWithTemplateInfo() {
        this(null, null);
    }

    public PGCSubscriptionProductDetailWithTemplateInfo(TemplateInfo templateInfo, PGCSubscriptionProductDetail pGCSubscriptionProductDetail) {
        this.templateInfo = templateInfo;
        this.subscriptionProductDetail = pGCSubscriptionProductDetail;
    }

    public final PGCSubscriptionProductDetail getSubscriptionProductDetail() {
        return this.subscriptionProductDetail;
    }

    public final TemplateInfo getTemplateInfo() {
        return this.templateInfo;
    }

    public final void setAutoDeductionDetail(IapSubscriptionProduct iapSubscriptionProduct, String str) {
        String str2;
        List<AbsIapPricing> list;
        ArrayList arrayList = new ArrayList();
        if (iapSubscriptionProduct != null && (list = iapSubscriptionProduct.pricingPhases) != null) {
            for (AbsIapPricing absIapPricing : list) {
                arrayList.add(new PGCSubscriptionProductDetail.PricePhase(absIapPricing.priceCurrencyCode, absIapPricing.price, Long.valueOf(absIapPricing.priceAmountMicros)));
            }
        }
        TemplateInfo templateInfo = this.templateInfo;
        String str3 = null;
        String str4 = templateInfo != null ? templateInfo.iapId : null;
        if (iapSubscriptionProduct != null) {
            str3 = iapSubscriptionProduct.offerId;
            str2 = iapSubscriptionProduct.offerToken;
        } else {
            str2 = null;
        }
        this.subscriptionProductDetail = new PGCSubscriptionProductDetail(str4, str3, str2, arrayList, str);
    }

    public final void setOneTimeProductDetail(0lAL r12, String str) {
        String str2;
        String str3;
        Long lValueOf;
        PGCSubscriptionProductDetail.PricePhase[] pricePhaseArr = new PGCSubscriptionProductDetail.PricePhase[1];
        if (r12 != null) {
            str2 = ((AbsIapPricing) r12).priceCurrencyCode;
            str3 = ((AbsIapPricing) r12).price;
            lValueOf = Long.valueOf(((AbsIapPricing) r12).priceAmountMicros);
        } else {
            str2 = null;
            str3 = null;
            lValueOf = null;
        }
        pricePhaseArr[0] = new PGCSubscriptionProductDetail.PricePhase(str2, str3, lValueOf);
        List listLJIILJJIL = 0304.LJIILJJIL(pricePhaseArr);
        TemplateInfo templateInfo = this.templateInfo;
        this.subscriptionProductDetail = new PGCSubscriptionProductDetail(templateInfo != null ? templateInfo.iapId : null, "", "", listLJIILJJIL, str);
    }

    public final void setSubscriptionProductDetail(PGCSubscriptionProductDetail pGCSubscriptionProductDetail) {
        this.subscriptionProductDetail = pGCSubscriptionProductDetail;
    }

    public final void setTemplateInfo(TemplateInfo templateInfo) {
        this.templateInfo = templateInfo;
    }

    public String toString() {
        List<PGCSubscriptionProductDetail.PricePhase> pricePhaseList;
        PGCSubscriptionProductDetail.PricePhase pricePhase;
        List<PGCSubscriptionProductDetail.PricePhase> pricePhaseList2;
        PGCSubscriptionProductDetail.PricePhase pricePhase2;
        List<PGCSubscriptionProductDetail.PricePhase> pricePhaseList3;
        OfferInfo offerInfo;
        OfferInfo offerInfo2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateInfo: iap_id=");
        TemplateInfo templateInfo = this.templateInfo;
        sbLIZ.append(templateInfo != null ? templateInfo.iapId : null);
        sbLIZ.append(", tpl_type=");
        TemplateInfo templateInfo2 = this.templateInfo;
        sbLIZ.append(templateInfo2 != null ? Integer.valueOf(templateInfo2.tplType) : null);
        sbLIZ.append("base_plan_id=");
        TemplateInfo templateInfo3 = this.templateInfo;
        sbLIZ.append(templateInfo3 != null ? templateInfo3.basePlanId : null);
        sbLIZ.append(", offer_id=");
        TemplateInfo templateInfo4 = this.templateInfo;
        sbLIZ.append((templateInfo4 == null || (offerInfo2 = templateInfo4.offerInfo) == null) ? null : offerInfo2.id);
        sbLIZ.append(", price=");
        TemplateInfo templateInfo5 = this.templateInfo;
        sbLIZ.append(templateInfo5 != null ? templateInfo5.moneyDisplay : null);
        sbLIZ.append(", offer_price=");
        TemplateInfo templateInfo6 = this.templateInfo;
        sbLIZ.append((templateInfo6 == null || (offerInfo = templateInfo6.offerInfo) == null) ? null : offerInfo.discountMoneyDisplay);
        sbLIZ.append(" \nProductDetail: skuname=");
        PGCSubscriptionProductDetail pGCSubscriptionProductDetail = this.subscriptionProductDetail;
        sbLIZ.append(pGCSubscriptionProductDetail != null ? pGCSubscriptionProductDetail.getSkuName() : null);
        sbLIZ.append(", price_size=");
        PGCSubscriptionProductDetail pGCSubscriptionProductDetail2 = this.subscriptionProductDetail;
        sbLIZ.append((pGCSubscriptionProductDetail2 == null || (pricePhaseList3 = pGCSubscriptionProductDetail2.getPricePhaseList()) == null) ? null : Integer.valueOf(pricePhaseList3.size()));
        sbLIZ.append(" original_price=");
        PGCSubscriptionProductDetail pGCSubscriptionProductDetail3 = this.subscriptionProductDetail;
        sbLIZ.append((pGCSubscriptionProductDetail3 == null || (pricePhaseList2 = pGCSubscriptionProductDetail3.getPricePhaseList()) == null || (pricePhase2 = (PGCSubscriptionProductDetail.PricePhase) 03SI.LJJLJ(pricePhaseList2)) == null) ? null : pricePhase2.getPrice());
        sbLIZ.append(", offer_price=");
        PGCSubscriptionProductDetail pGCSubscriptionProductDetail4 = this.subscriptionProductDetail;
        sbLIZ.append((pGCSubscriptionProductDetail4 == null || (pricePhaseList = pGCSubscriptionProductDetail4.getPricePhaseList()) == null || (pricePhase = (PGCSubscriptionProductDetail.PricePhase) 03SI.LJJLIIIIJ(pricePhaseList)) == null) ? null : pricePhase.getPrice());
        sbLIZ.append(", iap_client_param=");
        PGCSubscriptionProductDetail pGCSubscriptionProductDetail5 = this.subscriptionProductDetail;
        sbLIZ.append(pGCSubscriptionProductDetail5 != null ? pGCSubscriptionProductDetail5.getIapClientParams() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
