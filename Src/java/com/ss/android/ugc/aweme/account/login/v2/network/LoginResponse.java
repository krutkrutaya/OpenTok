package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import com.google.gson.internal.s;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("data")
    public final s<String, Object> data;

    @C03EW("message")
    public final String message;

    @C03EW("tnc_data")
    public final s<String, Object> tncData;

    public LoginResponse() {
        this(new s(), _UrlKt.FRAGMENT_ENCODE_SET, new s());
    }

    public LoginResponse(s<String, Object> sVar, String str, s<String, Object> sVar2) {
        this.data = sVar;
        this.message = str;
        this.tncData = sVar2;
    }
}
