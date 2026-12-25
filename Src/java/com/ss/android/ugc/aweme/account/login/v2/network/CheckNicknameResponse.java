package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CheckNicknameResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    public CheckNicknameResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }
}
