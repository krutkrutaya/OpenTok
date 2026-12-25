package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;
import com.ss.android.ugc.aweme.foundation.model.CurrencyFormat;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CheckoutPageFooter {

    @03EW("amount")
    public final String amount;

    @03EW("currency")
    public final String currency;

    @03EW("currency_format")
    public final CurrencyFormat currencyFormat;

    @03EW("pay_button_text")
    public final String payButtonText;

    @03EW("show_amount_str")
    public final String showAmountStr;

    @03EW("total_str")
    public final String totalStr;

    public CheckoutPageFooter() {
        this(null, null, null, null, null, null);
    }

    public CheckoutPageFooter(String str, String str2, String str3, String str4, CurrencyFormat currencyFormat, String str5) {
        this.totalStr = str;
        this.amount = str2;
        this.currency = str3;
        this.showAmountStr = str4;
        this.currencyFormat = currencyFormat;
        this.payButtonText = str5;
    }
}
