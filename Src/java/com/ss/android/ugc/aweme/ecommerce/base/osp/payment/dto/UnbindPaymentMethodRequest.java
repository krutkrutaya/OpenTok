package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UnbindPaymentMethodRequest {

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    public UnbindPaymentMethodRequest(String str, String str2) {
        this.paymentMethodToken = str;
        this.pipoErrorCodeParams = str2;
    }
}
