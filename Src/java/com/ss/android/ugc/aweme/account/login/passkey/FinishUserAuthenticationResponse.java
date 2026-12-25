package com.ss.android.ugc.aweme.account.login.passkey;

import X.C03EW;
import com.google.gson.n;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FinishUserAuthenticationResponse {

    @C03EW("data")
    public final n data;

    @C03EW("message")
    public final String message;

    public FinishUserAuthenticationResponse() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public FinishUserAuthenticationResponse(String str, n nVar) {
        this.message = str;
        this.data = nVar;
    }
}
