package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletLimitInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("account_info")
    public final AccountInfo accountInfo;

    @03EW("user_info")
    public final UserInfo userInfo;

    public WalletLimitInfo() {
        this(null, null);
    }

    public WalletLimitInfo(UserInfo userInfo, AccountInfo accountInfo) {
        this.userInfo = userInfo;
        this.accountInfo = accountInfo;
    }
}
