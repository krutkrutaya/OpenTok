package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierPaymentInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("agreement_id")
    public final String agreementId;

    @03EW("currency")
    public final String currency;

    @03EW("payment_amount")
    public final String paymentAmount;

    @03EW("payment_currency")
    public final String paymentCurrency;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("quote_currency")
    public final String quoteCurrency;

    public CashierPaymentInfo() {
        this(null, null, null, null, null, null);
    }

    public CashierPaymentInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.paymentReference = str;
        this.paymentCurrency = str2;
        this.paymentAmount = str3;
        this.agreementId = str4;
        this.currency = str5;
        this.quoteCurrency = str6;
    }

    public final String getAgreementId() {
        return this.agreementId;
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final String getPaymentAmount() {
        return this.paymentAmount;
    }

    public final String getPaymentCurrency() {
        return this.paymentCurrency;
    }

    public final String getPaymentReference() {
        return this.paymentReference;
    }

    public final String getQuoteCurrency() {
        return this.quoteCurrency;
    }
}
