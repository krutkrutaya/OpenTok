package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentInstallmentPlan implements Serializable {
    public static final int $stable = 0;

    @03EW("total_discount_info")
    public PaymentDiscountInfo totalDiscountInfo;

    public PaymentInstallmentPlan() {
        this(null);
    }

    public PaymentInstallmentPlan(PaymentDiscountInfo paymentDiscountInfo) {
        this.totalDiscountInfo = paymentDiscountInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PaymentInstallmentPlan) && Intrinsics.LJI(this.totalDiscountInfo, ((PaymentInstallmentPlan) obj).totalDiscountInfo);
    }

    public int hashCode() {
        PaymentDiscountInfo paymentDiscountInfo = this.totalDiscountInfo;
        if (paymentDiscountInfo == null) {
            return 0;
        }
        return paymentDiscountInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentInstallmentPlan(totalDiscountInfo=");
        sbLIZ.append(this.totalDiscountInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
