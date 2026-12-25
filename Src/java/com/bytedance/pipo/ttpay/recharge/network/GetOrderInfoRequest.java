package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetOrderInfoRequest implements Serializable {
    public static final int $stable = 0;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("order_id")
    public final String orderId;

    @03EW("pipo_error_code_params")
    public final String pipoErrorCodeParams;

    @03EW("trade_type")
    public final String tradeType;

    public GetOrderInfoRequest(String str, String str2, String str3, String str4, String str5) {
        this.orderId = str;
        this.merchantId = str2;
        this.merchantUserId = str3;
        this.tradeType = str4;
        this.pipoErrorCodeParams = str5;
    }

    public final String getMerchantId() {
        return this.merchantId;
    }

    public final String getMerchantUserId() {
        return this.merchantUserId;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final String getPipoErrorCodeParams() {
        return this.pipoErrorCodeParams;
    }

    public final String getTradeType() {
        return this.tradeType;
    }
}
