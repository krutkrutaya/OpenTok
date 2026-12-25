package com.bytedance.iap.service.mp.model;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CreateOrderRequest {

    @03EW("biz_id")
    public final String bizId;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("order_id")
    public final String orderId;

    @03EW("payment_method")
    public final int paymentMethod;

    public CreateOrderRequest() {
        this("", "", 0, 02y9.LJII());
    }

    public CreateOrderRequest(String str, String str2, int i, Map<String, String> map) {
        this.bizId = str;
        this.orderId = str2;
        this.paymentMethod = i;
        this.extra = map;
    }
}
