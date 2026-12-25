package com.ss.android.ugc.aweme.socialavatar.network.socialavatar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialAvatarXAuthConfig {
    public static final int $stable = 0;

    @03EW("access_key_id")
    public final String accessKeyId;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("service_id")
    public final String serviceId;

    @03EW("session_token")
    public final String sessionToken;

    @03EW("upload_host")
    public final String uploadHost;

    public SocialAvatarXAuthConfig(String str, String str2, String str3, String str4, String str5) {
        this.accessKeyId = str;
        this.secretAccessKey = str2;
        this.serviceId = str3;
        this.sessionToken = str4;
        this.uploadHost = str5;
    }
}
