package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentDiscountInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("discount_amount")
    public String discountAmount;

    @03EW("discount_currency")
    public String discountCurrency;

    @03EW("discount_source_id")
    public String discountSourceId;

    @03EW("discount_type")
    public String discountType;

    public PaymentDiscountInfo() {
        this(null, null, null, null);
    }

    public PaymentDiscountInfo(String str, String str2, String str3, String str4) {
        this.discountType = str;
        this.discountSourceId = str2;
        this.discountAmount = str3;
        this.discountCurrency = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentDiscountInfo)) {
            return false;
        }
        PaymentDiscountInfo paymentDiscountInfo = (PaymentDiscountInfo) obj;
        return Intrinsics.LJI(this.discountType, paymentDiscountInfo.discountType) && Intrinsics.LJI(this.discountSourceId, paymentDiscountInfo.discountSourceId) && Intrinsics.LJI(this.discountAmount, paymentDiscountInfo.discountAmount) && Intrinsics.LJI(this.discountCurrency, paymentDiscountInfo.discountCurrency);
    }

    public int hashCode() {
        String str = this.discountType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.discountSourceId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.discountAmount;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.discountCurrency;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentDiscountInfo(discountType=");
        sbLIZ.append(this.discountType);
        sbLIZ.append(", discountSourceId=");
        sbLIZ.append(this.discountSourceId);
        sbLIZ.append(", discountAmount=");
        sbLIZ.append(this.discountAmount);
        sbLIZ.append(", discountCurrency=");
        sbLIZ.append(this.discountCurrency);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
