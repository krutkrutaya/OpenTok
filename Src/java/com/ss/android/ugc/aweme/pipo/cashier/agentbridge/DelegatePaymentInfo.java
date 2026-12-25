package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DelegatePaymentInfo {

    @03EW("amount")
    public final String amount;

    @03EW("currency")
    public final String currency;

    public DelegatePaymentInfo() {
        this(null, null);
    }

    public DelegatePaymentInfo(String str, String str2) {
        this.amount = str;
        this.currency = str2;
    }
}
