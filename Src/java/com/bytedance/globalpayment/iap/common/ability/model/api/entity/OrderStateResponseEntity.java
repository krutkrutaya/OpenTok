package com.bytedance.globalpayment.iap.common.ability.model.api.entity;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class OrderStateResponseEntity extends ResponseEntity {

    @JsonName("data")
    public Data data;

    public static class Data {

        @JsonName("request_id")
        public String orderId;

        @JsonName("status")
        public String status;

        @JsonName("track_id")
        public String trackId;
    }
}
