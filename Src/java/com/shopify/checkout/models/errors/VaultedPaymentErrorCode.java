package com.shopify.checkout.models.errors;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum VaultedPaymentErrorCode {
    InvalidSession("invalid_session"),
    InvalidPaymentInfo("invalid_payment_info");

    public final String LL;

    VaultedPaymentErrorCode(String str) {
        this.LL = str;
    }

    public static VaultedPaymentErrorCode valueOf(String str) {
        return (VaultedPaymentErrorCode) 07Xq.LIZ(VaultedPaymentErrorCode.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
