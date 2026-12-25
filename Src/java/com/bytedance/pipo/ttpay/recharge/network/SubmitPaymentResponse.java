package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubmitPaymentResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("order_detail")
    public final OrderDetail orderDetail;

    @03EW("result_code")
    public final String resultCode;

    public SubmitPaymentResponse() {
        this(null, null);
    }

    public SubmitPaymentResponse(String str, OrderDetail orderDetail) {
        this.resultCode = str;
        this.orderDetail = orderDetail;
    }
}
