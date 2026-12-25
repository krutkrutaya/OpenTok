package com.ss.android.ugc.aweme.loginplatform;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginMethodConfirmConfig {

    @C03EW("body")
    public final String body;

    @C03EW("cancel_btn_text")
    public final String cancelBtnText;

    @C03EW("ok_btn_text")
    public final String okBtnText;

    @C03EW("title")
    public final String title;

    public LoginMethodConfirmConfig() {
        this(null, null, null, null);
    }

    public LoginMethodConfirmConfig(String str, String str2, String str3, String str4) {
        this.title = str;
        this.body = str2;
        this.okBtnText = str3;
        this.cancelBtnText = str4;
    }
}
