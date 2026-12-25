package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POPaymentMethodBaseInfo {

    @03EW("model")
    public final String model;

    @03EW("payment_method_v2")
    public final String paymentMethodV2;

    @03EW("payment_method_id")
    public final String pmId;

    @03EW("payment_method_token")
    public final String token;

    public POPaymentMethodBaseInfo() {
        this(null, null, null, null);
    }

    public POPaymentMethodBaseInfo(String str, String str2, String str3, String str4) {
        this.pmId = str;
        this.token = str2;
        this.paymentMethodV2 = str3;
        this.model = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POPaymentMethodBaseInfo)) {
            return false;
        }
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo = (POPaymentMethodBaseInfo) obj;
        return Intrinsics.LJI(this.pmId, pOPaymentMethodBaseInfo.pmId) && Intrinsics.LJI(this.token, pOPaymentMethodBaseInfo.token) && Intrinsics.LJI(this.paymentMethodV2, pOPaymentMethodBaseInfo.paymentMethodV2) && Intrinsics.LJI(this.model, pOPaymentMethodBaseInfo.model);
    }

    public final int hashCode() {
        String str = this.pmId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.token;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.paymentMethodV2;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.model;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POPaymentMethodBaseInfo(pmId=");
        sbLIZ.append(this.pmId);
        sbLIZ.append(", token=");
        sbLIZ.append(this.token);
        sbLIZ.append(", paymentMethodV2=");
        sbLIZ.append(this.paymentMethodV2);
        sbLIZ.append(", model=");
        sbLIZ.append(this.model);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
