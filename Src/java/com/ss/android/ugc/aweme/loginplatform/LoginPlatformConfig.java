package com.ss.android.ugc.aweme.loginplatform;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginPlatformConfig {

    @C03EW("login")
    public final LoginSignupConfig loginConfig;

    @C03EW("recover_account_url")
    public final String recoverAccountUrl;

    @C03EW("signup")
    public final LoginSignupConfig signupConfig;

    public LoginPlatformConfig() {
        this(null, null, null);
    }

    public LoginPlatformConfig(LoginSignupConfig loginSignupConfig, LoginSignupConfig loginSignupConfig2, String str) {
        this.loginConfig = loginSignupConfig;
        this.signupConfig = loginSignupConfig2;
        this.recoverAccountUrl = str;
    }
}
