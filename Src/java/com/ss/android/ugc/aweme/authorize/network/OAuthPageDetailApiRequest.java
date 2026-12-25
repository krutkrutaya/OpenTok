package com.ss.android.ugc.aweme.authorize.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthPageDetailApiRequest {

    @03EW("app_id")
    public final int appId;

    @03EW("app_identity")
    public final String appIdentity;

    @03EW("auth_version")
    public final String authVersion;

    @03EW("bc_params")
    public final String bcParams;

    @03EW("certificate")
    public final String certificate;

    @03EW("client_key")
    public final String clientKey;

    @03EW("code_challenge")
    public final String codeChallenge;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("disable_auto_auth")
    public final int disableAutoAuth;

    @03EW("dual_scope")
    public final String dualScope;

    @03EW("initiate_url")
    public final String initiateUrl;

    @03EW("language")
    public final String language;

    @03EW("package_name")
    public final String packageName;

    @03EW("redirect_uri")
    public final String redirectUri;

    @03EW("response_type")
    public final String responseType;

    @03EW("scope")
    public final String scopeList;

    @03EW("sdk_name")
    public final String sdkName;

    @03EW("signature")
    public final String signature;

    @03EW("source")
    public final String source;

    @03EW("state")
    public final String state;

    public OAuthPageDetailApiRequest() {
        this(null, null, null, null, null, null, null, "", "", "", "", "", "", 0, 0, "", "", null, "", null);
    }

    public OAuthPageDetailApiRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, int i, int i2, String str14, String str15, String str16, String str17, String str18) {
        this.clientKey = str;
        this.scopeList = str2;
        this.redirectUri = str3;
        this.bcParams = str4;
        this.appIdentity = str5;
        this.signature = str6;
        this.certificate = str7;
        this.sdkName = str8;
        this.authVersion = str9;
        this.devicePlatform = str10;
        this.source = str11;
        this.responseType = str12;
        this.packageName = str13;
        this.disableAutoAuth = i;
        this.appId = i2;
        this.language = str14;
        this.codeChallenge = str15;
        this.initiateUrl = str16;
        this.state = str17;
        this.dualScope = str18;
    }
}
