package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentButtonInfo {

    @03EW("button")
    public PlaceOrderButtonInfo button;

    @03EW("button_start_icon")
    public Icon buttonStartIcon;

    @03EW("da_info")
    public String daInfo;

    @03EW("installment_detail")
    public InstallmentDetailInfo installmentDetail;

    @03EW("payment_method_code")
    public String paymentMethodCode;

    @03EW("promotion_type")
    public Integer promotionType;

    @03EW("token")
    public String token;

    public PaymentButtonInfo() {
        this(null, null, null, null, null, null, null);
    }

    public PaymentButtonInfo(PlaceOrderButtonInfo placeOrderButtonInfo, String str, String str2, InstallmentDetailInfo installmentDetailInfo, Integer num, Icon icon, String str3) {
        this.button = placeOrderButtonInfo;
        this.paymentMethodCode = str;
        this.token = str2;
        this.installmentDetail = installmentDetailInfo;
        this.promotionType = num;
        this.buttonStartIcon = icon;
        this.daInfo = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentButtonInfo)) {
            return false;
        }
        PaymentButtonInfo paymentButtonInfo = (PaymentButtonInfo) obj;
        return Intrinsics.LJI(this.button, paymentButtonInfo.button) && Intrinsics.LJI(this.paymentMethodCode, paymentButtonInfo.paymentMethodCode) && Intrinsics.LJI(this.token, paymentButtonInfo.token) && Intrinsics.LJI(this.installmentDetail, paymentButtonInfo.installmentDetail) && Intrinsics.LJI(this.promotionType, paymentButtonInfo.promotionType) && Intrinsics.LJI(this.buttonStartIcon, paymentButtonInfo.buttonStartIcon) && Intrinsics.LJI(this.daInfo, paymentButtonInfo.daInfo);
    }

    public final int hashCode() {
        PlaceOrderButtonInfo placeOrderButtonInfo = this.button;
        int iHashCode = (placeOrderButtonInfo == null ? 0 : placeOrderButtonInfo.hashCode()) * 31;
        String str = this.paymentMethodCode;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.token;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        InstallmentDetailInfo installmentDetailInfo = this.installmentDetail;
        int iHashCode4 = (iHashCode3 + (installmentDetailInfo == null ? 0 : installmentDetailInfo.hashCode())) * 31;
        Integer num = this.promotionType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Icon icon = this.buttonStartIcon;
        int iHashCode6 = (iHashCode5 + (icon == null ? 0 : icon.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentButtonInfo(button=");
        sbLIZ.append(this.button);
        sbLIZ.append(", paymentMethodCode=");
        sbLIZ.append(this.paymentMethodCode);
        sbLIZ.append(", token=");
        sbLIZ.append(this.token);
        sbLIZ.append(", installmentDetail=");
        sbLIZ.append(this.installmentDetail);
        sbLIZ.append(", promotionType=");
        sbLIZ.append(this.promotionType);
        sbLIZ.append(", buttonStartIcon=");
        sbLIZ.append(this.buttonStartIcon);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
