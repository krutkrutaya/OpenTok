package com.ss.android.ugc.aweme.ecommerce.saas.core;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ECBuildInfo {
    public static final /* synthetic */ int LIZ = 0;

    @C03EW("ecom_aar_version")
    public final String aarVersion;

    @C03EW("ecom_appid")
    public final String appId;

    @C03EW("ecomAppVersion")
    public final String appVersion;

    @C03EW("ecom_build_number")
    public final String buildNumber;

    @C03EW("ecom_version")
    public final String ecomVersion;

    @C03EW("ecom_commit_id")
    public final String gitSha;

    @C03EW("ecom_version_code")
    public final String versionCode;

    @C03EW("ecom_version_name")
    public final String versionName;

    public ECBuildInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.ecomVersion = str;
        this.appVersion = str2;
        this.versionCode = str3;
        this.versionName = str4;
        this.appId = str5;
        this.buildNumber = str6;
        this.gitSha = str7;
        this.aarVersion = str8;
    }
}
