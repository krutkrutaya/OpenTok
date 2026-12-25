package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BalanceStruct {
    public BalanceStructExtra exchangeInfo;

    @03EW("ug_package_info")
    public final BalanceStructExtra ugExchangeInfoFromServer;

    @03EW("balance")
    public final UserBalance userBalance;

    @03EW("valid_user")
    public final boolean validUser;

    public BalanceStruct() {
        this(null, false, null, null);
    }

    public BalanceStruct(UserBalance userBalance, boolean z, BalanceStructExtra balanceStructExtra, BalanceStructExtra balanceStructExtra2) {
        this.userBalance = userBalance;
        this.validUser = z;
        this.ugExchangeInfoFromServer = balanceStructExtra;
        this.exchangeInfo = balanceStructExtra2;
    }

    public final void setExchangeInfo(BalanceStructExtra balanceStructExtra) {
        this.exchangeInfo = balanceStructExtra;
    }
}
