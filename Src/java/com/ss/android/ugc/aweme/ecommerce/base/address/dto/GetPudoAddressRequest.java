package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetPudoAddressRequest {

    @03EW("order_data")
    public final OrderData orderData;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("scene")
    public final Integer scene;

    public GetPudoAddressRequest() {
        this(null, null, null);
    }

    public GetPudoAddressRequest(Integer num, String str, OrderData orderData) {
        this.scene = num;
        this.preLogId = str;
        this.orderData = orderData;
    }
}
