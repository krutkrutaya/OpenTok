package com.ss.android.ugc.aweme.pipo.cashier.cashier.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierRefundInfo {

    @03EW("merchant_refund_id")
    public final String merchantRefundId;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("refund_amount")
    public final String refundAmount;

    @03EW("refund_currency")
    public final String refundCurrency;

    public CashierRefundInfo(String str, String str2, String str3, String str4) {
        this.paymentReference = str;
        this.refundAmount = str2;
        this.refundCurrency = str3;
        this.merchantRefundId = str4;
    }
}
