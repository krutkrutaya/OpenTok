package com.ss.android.ugc.aweme.account.login.config;

import X.02y9;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SignupMethods {

    @03EW("email")
    public final SignupConsentConfig email;

    @03EW("mobile")
    public final SignupConsentConfig mobile;

    @03EW("third_parties")
    public final ThirdPartyConfig thirdParties;

    public SignupMethods() {
        this(new SignupConsentConfig(null, 1, null), new SignupConsentConfig(null, 1, null), new ThirdPartyConfig("", 02y9.LJII()));
    }

    public SignupMethods(SignupConsentConfig signupConsentConfig, SignupConsentConfig signupConsentConfig2, ThirdPartyConfig thirdPartyConfig) {
        this.mobile = signupConsentConfig;
        this.email = signupConsentConfig2;
        this.thirdParties = thirdPartyConfig;
    }
}
