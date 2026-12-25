package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferOrderInfoRequest {

    @03EW("configuration")
    public final TransferOrderInfoConfiguration configuration;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("order_id")
    public final String orderId;

    @03EW("trade_type")
    public final String tradeType;

    public TransferOrderInfoRequest() {
        this(null, null, null, null, null);
    }

    public TransferOrderInfoRequest(String str, String str2, String str3, String str4, TransferOrderInfoConfiguration transferOrderInfoConfiguration) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.tradeType = str3;
        this.orderId = str4;
        this.configuration = transferOrderInfoConfiguration;
    }
}
