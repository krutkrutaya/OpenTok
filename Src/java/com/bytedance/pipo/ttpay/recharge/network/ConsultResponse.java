package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ConsultResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("account_info")
    public final AccountInfo accountInfo;

    @03EW("consult_result")
    public final String consultResult;

    @03EW("result_code")
    public final String resultCode;

    @03EW("result_message")
    public final String resultMessage;

    @03EW("user_info")
    public final UserInfo userInfo;

    public ConsultResponse() {
        this(null, null, null, null, null);
    }

    public ConsultResponse(String str, UserInfo userInfo, AccountInfo accountInfo, String str2, String str3) {
        this.consultResult = str;
        this.userInfo = userInfo;
        this.accountInfo = accountInfo;
        this.resultCode = str2;
        this.resultMessage = str3;
    }

    public final AccountInfo getAccountInfo() {
        return this.accountInfo;
    }

    public final String getConsultResult() {
        return this.consultResult;
    }

    public final String getResultCode() {
        return this.resultCode;
    }

    public final String getResultMessage() {
        return this.resultMessage;
    }

    public final UserInfo getUserInfo() {
        return this.userInfo;
    }
}
