package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PreDealPaymentResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("payment_instrument_info")
    public final PaymentInstrumentInfo paymentInstrumentInfo;

    @03EW("payment_params")
    public final List<PaymentParam> paymentParams;

    public PreDealPaymentResponse() {
        this(null, null);
    }

    public PreDealPaymentResponse(PaymentInstrumentInfo paymentInstrumentInfo, List<PaymentParam> list) {
        this.paymentInstrumentInfo = paymentInstrumentInfo;
        this.paymentParams = list;
    }

    public final PaymentInstrumentInfo getPaymentInstrumentInfo() {
        return this.paymentInstrumentInfo;
    }

    public final List<PaymentParam> getPaymentParams() {
        return this.paymentParams;
    }
}
