package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentServiceFeeInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("hybrid_remained_amount")
    public Amount hybridRemainedAmount;

    @03EW("payment_fee_promotion_basic_infos")
    public List<PaymentFeePromotionBasicInfo> paymentFeePromotionBasicInfos;

    @03EW("deduplicated_payment_fee_promotion_texts")
    public List<String> paymentFeePromotionTexts;

    @03EW("payment_promotion_info")
    public PaymentPromotion paymentPromotionInfo;

    @03EW("payment_service_fee_amount")
    public Amount paymentServiceFeeAmount;

    @03EW("payment_service_fee_tips")
    public String paymentServiceFeeTips;

    @03EW("payment_service_fee_tool_tips")
    public PaymentServiceFeeInfoToolTips paymentServiceFeeToolTips;

    public PaymentServiceFeeInfo() {
        this(null, null, null, null, null, null, null);
    }

    public PaymentServiceFeeInfo(Amount amount, Amount amount2, String str, PaymentServiceFeeInfoToolTips paymentServiceFeeInfoToolTips, PaymentPromotion paymentPromotion, List<String> list, List<PaymentFeePromotionBasicInfo> list2) {
        this.paymentServiceFeeAmount = amount;
        this.hybridRemainedAmount = amount2;
        this.paymentServiceFeeTips = str;
        this.paymentServiceFeeToolTips = paymentServiceFeeInfoToolTips;
        this.paymentPromotionInfo = paymentPromotion;
        this.paymentFeePromotionTexts = list;
        this.paymentFeePromotionBasicInfos = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentServiceFeeInfo)) {
            return false;
        }
        PaymentServiceFeeInfo paymentServiceFeeInfo = (PaymentServiceFeeInfo) obj;
        return Intrinsics.LJI(this.paymentServiceFeeAmount, paymentServiceFeeInfo.paymentServiceFeeAmount) && Intrinsics.LJI(this.hybridRemainedAmount, paymentServiceFeeInfo.hybridRemainedAmount) && Intrinsics.LJI(this.paymentServiceFeeTips, paymentServiceFeeInfo.paymentServiceFeeTips) && Intrinsics.LJI(this.paymentServiceFeeToolTips, paymentServiceFeeInfo.paymentServiceFeeToolTips) && Intrinsics.LJI(this.paymentPromotionInfo, paymentServiceFeeInfo.paymentPromotionInfo) && Intrinsics.LJI(this.paymentFeePromotionTexts, paymentServiceFeeInfo.paymentFeePromotionTexts) && Intrinsics.LJI(this.paymentFeePromotionBasicInfos, paymentServiceFeeInfo.paymentFeePromotionBasicInfos);
    }

    public int hashCode() {
        Amount amount = this.paymentServiceFeeAmount;
        int iHashCode = (amount == null ? 0 : amount.hashCode()) * 31;
        Amount amount2 = this.hybridRemainedAmount;
        int iHashCode2 = (iHashCode + (amount2 == null ? 0 : amount2.hashCode())) * 31;
        String str = this.paymentServiceFeeTips;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        PaymentServiceFeeInfoToolTips paymentServiceFeeInfoToolTips = this.paymentServiceFeeToolTips;
        int iHashCode4 = (iHashCode3 + (paymentServiceFeeInfoToolTips == null ? 0 : paymentServiceFeeInfoToolTips.hashCode())) * 31;
        PaymentPromotion paymentPromotion = this.paymentPromotionInfo;
        int iHashCode5 = (iHashCode4 + (paymentPromotion == null ? 0 : paymentPromotion.hashCode())) * 31;
        List<String> list = this.paymentFeePromotionTexts;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<PaymentFeePromotionBasicInfo> list2 = this.paymentFeePromotionBasicInfos;
        return iHashCode6 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentServiceFeeInfo(paymentServiceFeeAmount=");
        sbLIZ.append(this.paymentServiceFeeAmount);
        sbLIZ.append(", hybridRemainedAmount=");
        sbLIZ.append(this.hybridRemainedAmount);
        sbLIZ.append(", paymentServiceFeeTips=");
        sbLIZ.append(this.paymentServiceFeeTips);
        sbLIZ.append(", paymentServiceFeeToolTips=");
        sbLIZ.append(this.paymentServiceFeeToolTips);
        sbLIZ.append(", paymentPromotionInfo=");
        sbLIZ.append(this.paymentPromotionInfo);
        sbLIZ.append(", paymentFeePromotionTexts=");
        sbLIZ.append(this.paymentFeePromotionTexts);
        sbLIZ.append(", paymentFeePromotionBasicInfos=");
        sbLIZ.append(this.paymentFeePromotionBasicInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
