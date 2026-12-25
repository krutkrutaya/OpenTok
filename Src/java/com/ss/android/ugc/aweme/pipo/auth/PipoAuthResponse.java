package com.ss.android.ugc.aweme.pipo.auth;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoAuthResponse implements Serializable {

    @03EW("login_success_page")
    public final String loginSuccessPage;

    @03EW("session_id")
    public final String sessionId;

    public PipoAuthResponse(String str, String str2) {
        this.loginSuccessPage = str;
        this.sessionId = str2;
    }
}
