package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayDigitalGoodsRequest {

    @03EW("giftcard_notify_inputs")
    public final List<GiftcardNotifyInputInfo> giftcardNotifyInputInfo;

    @03EW("order_id")
    public final String orderId;

    @03EW("pay_request_payment_detailsStr")
    public final String paymentSelectedInfo;

    @03EW("risk_info")
    public final String riskInfo;

    public PayDigitalGoodsRequest() {
        this(null, null, null, null);
    }

    public PayDigitalGoodsRequest(String str, List<GiftcardNotifyInputInfo> list, String str2, String str3) {
        this.orderId = str;
        this.giftcardNotifyInputInfo = list;
        this.paymentSelectedInfo = str2;
        this.riskInfo = str3;
    }
}
