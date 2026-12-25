package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageUploadAuthConfig {

    @03EW("access_key_id")
    public final String accessKeyId;

    @03EW("current_time")
    public final String currentTime;

    @03EW("domain")
    public final String domain;

    @03EW("expired_time")
    public final String expiredTime;

    @03EW("log_id")
    public final String logId;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("service_id")
    public final String serviceId;

    @03EW("session_token")
    public final String sessionToken;

    public TakoImageUploadAuthConfig() {
        this("", "", "", "", "", "", "", "");
    }

    public TakoImageUploadAuthConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.accessKeyId = str;
        this.secretAccessKey = str2;
        this.sessionToken = str3;
        this.expiredTime = str4;
        this.currentTime = str5;
        this.domain = str6;
        this.serviceId = str7;
        this.logId = str8;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageUploadAuthConfig(accessKeyId=");
        sbLIZ.append(this.accessKeyId);
        sbLIZ.append(", secretAccessKey=");
        sbLIZ.append(this.secretAccessKey);
        sbLIZ.append(", sessionToken=");
        sbLIZ.append(this.sessionToken);
        sbLIZ.append(", expiredTime=");
        sbLIZ.append(this.expiredTime);
        sbLIZ.append(", currentTime=");
        sbLIZ.append(this.currentTime);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.domain);
        sbLIZ.append(", serviceId=");
        sbLIZ.append(this.serviceId);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
