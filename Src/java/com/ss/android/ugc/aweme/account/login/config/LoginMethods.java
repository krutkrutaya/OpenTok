package com.ss.android.ugc.aweme.account.login.config;

import X.02y9;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LoginMethods {

    @03EW("account_recovery")
    public final AccountRecoveryConfig accountRecoveryConfig;

    @03EW("auto_login")
    public final AutoLoginConfig autoLogin;

    @03EW("google_onetap")
    public final BasicConfig googleOnetap;

    @03EW("history_login")
    public final HistoryLoginConfig historyLogin;

    @03EW("mobile")
    public final MobileConfig mobile;

    @03EW("passkey")
    public final BasicConfig passkey;

    @03EW("share_one_tap_login")
    public final ShareOneTapLoginConfig shareOneTapLogin;

    @03EW("third_parties")
    public final ThirdPartyConfig thirdPartis;

    public LoginMethods() {
        this(new MobileConfig(new BasicConfig(true)), new ThirdPartyConfig("", 02y9.LJII()), new BasicConfig(true), new BasicConfig(true), new AutoLoginConfig(true, new BasicConfig(false)), new HistoryLoginConfig(true, new OneClickLoginConfig(true, new BasicConfig(true))), new ShareOneTapLoginConfig(true, true, true, new BasicConfig(false)), new AccountRecoveryConfig(true, ""));
    }

    public LoginMethods(MobileConfig mobileConfig, ThirdPartyConfig thirdPartyConfig, BasicConfig basicConfig, BasicConfig basicConfig2, AutoLoginConfig autoLoginConfig, HistoryLoginConfig historyLoginConfig, ShareOneTapLoginConfig shareOneTapLoginConfig, AccountRecoveryConfig accountRecoveryConfig) {
        this.mobile = mobileConfig;
        this.thirdPartis = thirdPartyConfig;
        this.passkey = basicConfig;
        this.googleOnetap = basicConfig2;
        this.autoLogin = autoLoginConfig;
        this.historyLogin = historyLoginConfig;
        this.shareOneTapLogin = shareOneTapLoginConfig;
        this.accountRecoveryConfig = accountRecoveryConfig;
    }
}
