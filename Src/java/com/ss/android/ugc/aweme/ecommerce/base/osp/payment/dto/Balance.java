package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Balance {

    @03EW("balance")
    public final String balance;

    @03EW("balance_code")
    public final BalanceCode balanceCode;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    public Balance(String str, String str2, BalanceCode balanceCode, String str3) {
        this.paymentMethodId = str;
        this.paymentMethodToken = str2;
        this.balanceCode = balanceCode;
        this.balance = str3;
    }
}
