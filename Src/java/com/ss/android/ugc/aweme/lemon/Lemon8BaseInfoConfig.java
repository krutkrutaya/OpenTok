package com.ss.android.ugc.aweme.lemon;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Lemon8BaseInfoConfig {

    @03EW("lemon8_app_id")
    public final String lemon8AppId;

    @03EW("lemon8_app_name")
    public final String lemon8AppName;

    @03EW("lemon8_default_schema")
    public final String lemon8DefaultSchema;

    @03EW("lemon8_onelink")
    public final String lemon8OneLink;

    @03EW("lemon8_pkg_name")
    public final String lemon8PkgName;

    @03EW("lemon8_schema")
    public final String lemon8Schema;

    @03EW("lemon8_schema_intro")
    public final String lemon8SchemaIntro;

    @03EW("market_url")
    public final String marketUrl;

    public Lemon8BaseInfoConfig() {
        this("2657", "lemon8", "https://play.google.com/d?id=com.bd.nproject", "snssdk2657", "snssdk2657://main?", "com.bd.nproject", "lemon8/intro", "https://lemon8.onelink.me/FMQw?");
    }

    public Lemon8BaseInfoConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.lemon8AppId = str;
        this.lemon8AppName = str2;
        this.marketUrl = str3;
        this.lemon8Schema = str4;
        this.lemon8DefaultSchema = str5;
        this.lemon8PkgName = str6;
        this.lemon8SchemaIntro = str7;
        this.lemon8OneLink = str8;
    }
}
