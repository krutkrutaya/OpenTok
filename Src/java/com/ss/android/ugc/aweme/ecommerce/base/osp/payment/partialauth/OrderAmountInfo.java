package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderAmountInfo {

    @03EW("payment_amount")
    public Amount paymentAmount;

    @03EW("remain_amount")
    public Amount remainAmount;

    @03EW("succeed_amount")
    public Amount succeedAmount;

    public OrderAmountInfo() {
        this(null, null, null);
    }

    public OrderAmountInfo(Amount amount, Amount amount2, Amount amount3) {
        this.paymentAmount = amount;
        this.succeedAmount = amount2;
        this.remainAmount = amount3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderAmountInfo)) {
            return false;
        }
        OrderAmountInfo orderAmountInfo = (OrderAmountInfo) obj;
        return Intrinsics.LJI(this.paymentAmount, orderAmountInfo.paymentAmount) && Intrinsics.LJI(this.succeedAmount, orderAmountInfo.succeedAmount) && Intrinsics.LJI(this.remainAmount, orderAmountInfo.remainAmount);
    }

    public final int hashCode() {
        Amount amount = this.paymentAmount;
        int iHashCode = (amount == null ? 0 : amount.hashCode()) * 31;
        Amount amount2 = this.succeedAmount;
        int iHashCode2 = (iHashCode + (amount2 == null ? 0 : amount2.hashCode())) * 31;
        Amount amount3 = this.remainAmount;
        return iHashCode2 + (amount3 != null ? amount3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderAmountInfo(paymentAmount=");
        sbLIZ.append(this.paymentAmount);
        sbLIZ.append(", succeedAmount=");
        sbLIZ.append(this.succeedAmount);
        sbLIZ.append(", remainAmount=");
        sbLIZ.append(this.remainAmount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
