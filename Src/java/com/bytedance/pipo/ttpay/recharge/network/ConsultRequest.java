package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ConsultRequest implements Serializable {
    public static final int $stable = 0;

    @03EW("amount")
    public final Amount amount;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_method_info")
    public final PaymentMethodInfo paymentMethodInfo;

    @03EW("pc_product_code")
    public final String pcProductCode;

    @03EW("pipo_error_code_params")
    public final String pipoErrorCodeParams;

    @03EW("product_code")
    public final String productCode;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("trade_type")
    public final String tradeType;

    @03EW("unified_pd_code")
    public final String unifiedPdCode;

    public ConsultRequest(String str, String str2, String str3, String str4, String str5, String str6, Amount amount, PaymentMethodInfo paymentMethodInfo, String str7, String str8, String str9) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.tradeType = str3;
        this.pcProductCode = str4;
        this.productCode = str5;
        this.countryOrRegion = str6;
        this.amount = amount;
        this.paymentMethodInfo = paymentMethodInfo;
        this.riskInfo = str7;
        this.unifiedPdCode = str8;
        this.pipoErrorCodeParams = str9;
    }

    public final Amount getAmount() {
        return this.amount;
    }

    public final String getCountryOrRegion() {
        return this.countryOrRegion;
    }

    public final String getMerchantId() {
        return this.merchantId;
    }

    public final String getMerchantUserId() {
        return this.merchantUserId;
    }

    public final PaymentMethodInfo getPaymentMethodInfo() {
        return this.paymentMethodInfo;
    }

    public final String getPcProductCode() {
        return this.pcProductCode;
    }

    public final String getPipoErrorCodeParams() {
        return this.pipoErrorCodeParams;
    }

    public final String getProductCode() {
        return this.productCode;
    }

    public final String getRiskInfo() {
        return this.riskInfo;
    }

    public final String getTradeType() {
        return this.tradeType;
    }

    public final String getUnifiedPdCode() {
        return this.unifiedPdCode;
    }
}
