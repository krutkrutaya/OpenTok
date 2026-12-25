package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayDigitalGoodsRespData {

    @03EW("authorization_response_str")
    public final String authorizationResponseStr;

    @03EW("order_id")
    public final String orderId;

    @03EW("order_status")
    public final String orderStatus;

    public PayDigitalGoodsRespData() {
        this(null, null, null);
    }

    public PayDigitalGoodsRespData(String str, String str2, String str3) {
        this.orderId = str;
        this.orderStatus = str2;
        this.authorizationResponseStr = str3;
    }
}
