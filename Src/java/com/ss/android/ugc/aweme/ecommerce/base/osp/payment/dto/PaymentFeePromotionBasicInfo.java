package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentFeePromotionBasicInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("is_not_meet_promotion_threshold")
    public Boolean isNotMeetPromotionThreshold;

    @03EW("payment_method_id")
    public String paymentMethodId;

    @03EW("promotion_id")
    public String promotionId;

    @03EW("tenure")
    public String tenure;

    public PaymentFeePromotionBasicInfo() {
        this(null, null, null, null);
    }

    public PaymentFeePromotionBasicInfo(String str, String str2, String str3, Boolean bool) {
        this.paymentMethodId = str;
        this.tenure = str2;
        this.promotionId = str3;
        this.isNotMeetPromotionThreshold = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentFeePromotionBasicInfo)) {
            return false;
        }
        PaymentFeePromotionBasicInfo paymentFeePromotionBasicInfo = (PaymentFeePromotionBasicInfo) obj;
        return Intrinsics.LJI(this.paymentMethodId, paymentFeePromotionBasicInfo.paymentMethodId) && Intrinsics.LJI(this.tenure, paymentFeePromotionBasicInfo.tenure) && Intrinsics.LJI(this.promotionId, paymentFeePromotionBasicInfo.promotionId) && Intrinsics.LJI(this.isNotMeetPromotionThreshold, paymentFeePromotionBasicInfo.isNotMeetPromotionThreshold);
    }

    public int hashCode() {
        String str = this.paymentMethodId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tenure;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.promotionId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isNotMeetPromotionThreshold;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isNotMeetPromotionThreshold() {
        return this.isNotMeetPromotionThreshold;
    }
}
