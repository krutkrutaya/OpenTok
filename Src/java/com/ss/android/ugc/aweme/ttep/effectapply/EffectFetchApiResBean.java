package com.ss.android.ugc.aweme.ttep.effectapply;

import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectFetchApiResBean {

    @03EW("data")
    public final String data;

    @03EW("loki_busi_msg")
    public final String lokiBusiMsg;

    @03EW(b.a)
    public final String message;

    @03EW("status_code")
    public final int status;

    public EffectFetchApiResBean() {
        this("", "", 0, "");
    }

    public EffectFetchApiResBean(String str, String str2, int i, String str3) {
        this.data = str;
        this.message = str2;
        this.status = i;
        this.lokiBusiMsg = str3;
    }
}
