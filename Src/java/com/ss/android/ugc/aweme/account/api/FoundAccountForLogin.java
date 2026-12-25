package com.ss.android.ugc.aweme.account.api;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FoundAccountForLogin implements Serializable {
    public static final int $stable = 0;

    @C03EW("avatar_url")
    public final String avatarURL;

    @C03EW("email")
    public final String email;

    @C03EW("email_source")
    public final String emailSource;

    @C03EW("mobile")
    public final String mobile;

    @C03EW("mobile_source")
    public final String mobileSource;

    @C03EW("password_verification_available")
    public final boolean passwordVerificationAvailable;

    @C03EW("platform")
    public final String platform;

    @C03EW("popup_config")
    public final AccountLookupPopupConfig popupConfig;

    @C03EW("register_platform")
    public final String registeredPlatform;

    @C03EW("username")
    public final String username;

    public FoundAccountForLogin() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new AccountLookupPopupConfig(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true), false);
    }

    public FoundAccountForLogin(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, AccountLookupPopupConfig accountLookupPopupConfig, boolean z) {
        this.username = str;
        this.avatarURL = str2;
        this.email = str3;
        this.emailSource = str4;
        this.mobile = str5;
        this.mobileSource = str6;
        this.platform = str7;
        this.registeredPlatform = str8;
        this.popupConfig = accountLookupPopupConfig;
        this.passwordVerificationAvailable = z;
    }
}
