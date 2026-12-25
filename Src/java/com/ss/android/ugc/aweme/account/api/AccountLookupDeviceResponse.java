package com.ss.android.ugc.aweme.account.api;

import X.03EW;
import com.heytap.mcssdk.constant.b;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AccountLookupDeviceResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public final AccountLookUpData data;

    @03EW(b.a)
    public final String message;

    public AccountLookupDeviceResponse(AccountLookUpData accountLookUpData, String str) {
        this.data = accountLookUpData;
        this.message = str;
    }
}
