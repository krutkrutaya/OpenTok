package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SendGSMACodeData implements Serializable {
    public static final int $stable = 0;

    @C03EW("code")
    public final String code;

    @C03EW("error_code")
    public final Integer errorCode;

    public SendGSMACodeData(String str, Integer num) {
        this.code = str;
        this.errorCode = num;
    }
}
