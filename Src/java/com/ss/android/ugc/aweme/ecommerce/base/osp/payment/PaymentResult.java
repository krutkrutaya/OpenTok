package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentResult {

    @03EW("error_code")
    public final String errorCode;

    @03EW("payment_status")
    public final String paymentStatus;

    public PaymentResult(String str, String str2) {
        this.paymentStatus = str;
        this.errorCode = str2;
    }
}
