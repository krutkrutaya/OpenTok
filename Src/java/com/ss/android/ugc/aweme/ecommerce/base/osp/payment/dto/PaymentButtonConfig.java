package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentButtonConfig {

    @03EW("oneclick_page")
    public PaymentButtonStyle oneClickPayPage;

    @03EW("recommend_and_paypage")
    public PaymentButtonStyle recommendAndPayPage;

    @03EW("second_pay_page")
    public PaymentButtonStyle secondPayPage;

    public PaymentButtonConfig() {
        this(null, null, null);
    }

    public PaymentButtonConfig(PaymentButtonStyle paymentButtonStyle, PaymentButtonStyle paymentButtonStyle2, PaymentButtonStyle paymentButtonStyle3) {
        this.recommendAndPayPage = paymentButtonStyle;
        this.secondPayPage = paymentButtonStyle2;
        this.oneClickPayPage = paymentButtonStyle3;
    }
}
