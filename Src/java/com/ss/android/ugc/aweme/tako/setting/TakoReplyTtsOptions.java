package com.ss.android.ugc.aweme.tako.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TakoReplyTtsOptions {

    @03EW("access_key")
    public final String accessKey;

    @03EW("app_key")
    public final String appKey;

    @03EW("domain")
    public final String domain;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("secret_key")
    public final String secretKey;

    @03EW("speaker")
    public final String speaker;

    @03EW("token")
    public final String token;

    public TakoReplyTtsOptions() {
        this("https://sami-sg1.byteintlapi.com", "tts.sync.bigtts", "multi_female_allison_uranus_bigtts", "", "", "", "");
    }

    public TakoReplyTtsOptions(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.domain = str;
        this.resourceId = str2;
        this.speaker = str3;
        this.appKey = str4;
        this.token = str5;
        this.accessKey = str6;
        this.secretKey = str7;
    }
}
