package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AccountInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("account_id")
    public final String accountId;

    @03EW("account_type")
    public final String accountType;

    @03EW("balance_amount")
    public final Amount balanceAmount;

    @03EW("currency")
    public final String currency;

    @03EW("entity_code")
    public final String entityCode;

    @03EW("freeze_amount")
    public final Amount freezeAmount;

    public AccountInfo() {
        this(null, null, null, null, null, null);
    }

    public AccountInfo(String str, String str2, String str3, String str4, Amount amount, Amount amount2) {
        this.accountId = str;
        this.accountType = str2;
        this.currency = str3;
        this.entityCode = str4;
        this.balanceAmount = amount;
        this.freezeAmount = amount2;
    }
}
