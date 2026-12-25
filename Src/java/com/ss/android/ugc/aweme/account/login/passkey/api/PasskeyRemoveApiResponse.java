package com.ss.android.ugc.aweme.account.login.passkey.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PasskeyRemoveApiResponse {

    @03EW("data")
    public final PasskeyRemoveData data;

    @03EW("message")
    public final String message;

    public PasskeyRemoveApiResponse() {
        this("", null);
    }

    public PasskeyRemoveApiResponse(String str, PasskeyRemoveData passkeyRemoveData) {
        this.message = str;
        this.data = passkeyRemoveData;
    }
}
