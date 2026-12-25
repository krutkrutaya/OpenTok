package com.ss.android.ugc.aweme.account.login.config;

import X.02y9;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AccountLoginFeatureConfig {

    @03EW("account_management")
    public final AccountManagementFeatureConfig accountManagement;

    @03EW("login_methods")
    public final LoginMethods loginMethods;

    @03EW("signup_methods")
    public final SignupMethods signupMethods;

    public AccountLoginFeatureConfig() {
        this(new SignupMethods(new SignupConsentConfig(null, 1, null), new SignupConsentConfig(null, 1, null), new ThirdPartyConfig("", 02y9.LJII())), new LoginMethods(new MobileConfig(new BasicConfig(true)), new ThirdPartyConfig("", 02y9.LJII()), new BasicConfig(true), new BasicConfig(true), new AutoLoginConfig(true, new BasicConfig(false)), new HistoryLoginConfig(true, new OneClickLoginConfig(true, new BasicConfig(true))), new ShareOneTapLoginConfig(true, true, true, new BasicConfig(false)), new AccountRecoveryConfig(true, "")), new AccountManagementFeatureConfig(false, new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true)));
    }

    public AccountLoginFeatureConfig(SignupMethods signupMethods, LoginMethods loginMethods, AccountManagementFeatureConfig accountManagementFeatureConfig) {
        this.signupMethods = signupMethods;
        this.loginMethods = loginMethods;
        this.accountManagement = accountManagementFeatureConfig;
    }
}
