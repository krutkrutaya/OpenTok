package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TradeQueryRequest {

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("device_id")
    public final String deviceId;

    @03EW("is_biometry_supported")
    public final boolean isBiometrySupported;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("pc_product_code")
    public String pcProductCode;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("product_code")
    public String productCode;

    @03EW("risk_info")
    public final String riskInfo;

    public TradeQueryRequest() {
        this("", null, "", "", "", "", false, null, null, null);
    }

    public TradeQueryRequest(String str, Configuration configuration, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8) {
        this.paymentReference = str;
        this.configuration = configuration;
        this.merchantUserId = str2;
        this.merchantId = str3;
        this.riskInfo = str4;
        this.deviceId = str5;
        this.isBiometrySupported = z;
        this.pipoErrorCodeParams = str6;
        this.pcProductCode = str7;
        this.productCode = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeQueryRequest)) {
            return false;
        }
        TradeQueryRequest tradeQueryRequest = (TradeQueryRequest) obj;
        return Intrinsics.LJI(this.paymentReference, tradeQueryRequest.paymentReference) && Intrinsics.LJI(this.configuration, tradeQueryRequest.configuration) && Intrinsics.LJI(this.merchantUserId, tradeQueryRequest.merchantUserId) && Intrinsics.LJI(this.merchantId, tradeQueryRequest.merchantId) && Intrinsics.LJI(this.riskInfo, tradeQueryRequest.riskInfo) && Intrinsics.LJI(this.deviceId, tradeQueryRequest.deviceId) && this.isBiometrySupported == tradeQueryRequest.isBiometrySupported && Intrinsics.LJI(this.pipoErrorCodeParams, tradeQueryRequest.pipoErrorCodeParams) && Intrinsics.LJI(this.pcProductCode, tradeQueryRequest.pcProductCode) && Intrinsics.LJI(this.productCode, tradeQueryRequest.productCode);
    }

    public final int hashCode() {
        int iHashCode = this.paymentReference.hashCode() * 31;
        Configuration configuration = this.configuration;
        int iHashCode2 = (((((((((((iHashCode + (configuration == null ? 0 : configuration.hashCode())) * 31) + this.merchantUserId.hashCode()) * 31) + this.merchantId.hashCode()) * 31) + this.riskInfo.hashCode()) * 31) + this.deviceId.hashCode()) * 31) + C128000fM.T2(this.isBiometrySupported)) * 31;
        String str = this.pipoErrorCodeParams;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.pcProductCode;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.productCode;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TradeQueryRequest(paymentReference=");
        sbLIZ.append(this.paymentReference);
        sbLIZ.append(", configuration=");
        sbLIZ.append(this.configuration);
        sbLIZ.append(", merchantUserId=");
        sbLIZ.append(this.merchantUserId);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", riskInfo=");
        sbLIZ.append(this.riskInfo);
        sbLIZ.append(", deviceId=");
        sbLIZ.append(this.deviceId);
        sbLIZ.append(", isBiometrySupported=");
        sbLIZ.append(this.isBiometrySupported);
        sbLIZ.append(", pipoErrorCodeParams=");
        sbLIZ.append(this.pipoErrorCodeParams);
        sbLIZ.append(", pcProductCode=");
        sbLIZ.append(this.pcProductCode);
        sbLIZ.append(", productCode=");
        sbLIZ.append(this.productCode);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
