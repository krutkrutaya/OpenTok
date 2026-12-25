package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OriginalPaymentInfo {

    @03EW("merchant_refund_id")
    public final String merchantRefundId;

    @03EW("original_payment_method_id")
    public final String originalPaymentMethodId;

    @03EW("payment_reference")
    public final String paymentReference;

    public OriginalPaymentInfo() {
        this(null, null, null);
    }

    public OriginalPaymentInfo(String str, String str2, String str3) {
        this.paymentReference = str;
        this.originalPaymentMethodId = str2;
        this.merchantRefundId = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OriginalPaymentInfo)) {
            return false;
        }
        OriginalPaymentInfo originalPaymentInfo = (OriginalPaymentInfo) obj;
        return Intrinsics.LJI(this.paymentReference, originalPaymentInfo.paymentReference) && Intrinsics.LJI(this.originalPaymentMethodId, originalPaymentInfo.originalPaymentMethodId) && Intrinsics.LJI(this.merchantRefundId, originalPaymentInfo.merchantRefundId);
    }

    public final int hashCode() {
        String str = this.paymentReference;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.originalPaymentMethodId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.merchantRefundId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OriginalPaymentInfo(paymentReference=");
        sbLIZ.append(this.paymentReference);
        sbLIZ.append(", originalPaymentMethodId=");
        sbLIZ.append(this.originalPaymentMethodId);
        sbLIZ.append(", merchantRefundId=");
        sbLIZ.append(this.merchantRefundId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
