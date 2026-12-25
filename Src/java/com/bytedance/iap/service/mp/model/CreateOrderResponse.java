package com.bytedance.iap.service.mp.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CreateOrderResponse {

    @03EW("data")
    public Data data;

    @03EW("status_code")
    public Integer statusCode;

    /* loaded from: D:\OpenTok\work\dex\classes43.dex */
    public static final class Data {

        @03EW("base_url")
        public String baseUrl;

        @03EW("channel_order_id")
        public String channelOrderId;

        @03EW("merchant_id")
        public String merchantId;

        @03EW("iap_payload")
        public String payLoad;

        @03EW("pay_order_id")
        public String payOrderId;

        @03EW("product_id")
        public String productId;

        @03EW("product_type")
        public String productType;
    }
}
