package com.bytedance.iap.service.mp.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TokenInfo {

    @03EW("channel_order_id")
    public final String channelOrderId;

    @03EW("channel_user_id")
    public final String channelUserId;

    @03EW("order_id")
    public final String orderId;

    @03EW("payment_method")
    public final String paymentMethod;

    @03EW("product_id")
    public final String productId;

    @03EW("token")
    public final String token;

    @03EW("merchant_user_id")
    public final String userId;

    public TokenInfo() {
        this("", "", "", "", "", "", "");
    }

    public TokenInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.orderId = str;
        this.channelOrderId = str2;
        this.userId = str3;
        this.channelUserId = str4;
        this.productId = str5;
        this.paymentMethod = str6;
        this.token = str7;
    }
}
