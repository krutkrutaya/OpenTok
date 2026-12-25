package com.ss.android.ugc.aweme.inbox.bulletin.data.item;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BulletinVoiceUploadAuthToken {
    public static final int $stable = 0;

    @03EW("access_key_id")
    public final String accessKeyId;

    @03EW("expiry_time")
    public final long expiryTime;

    @03EW("host")
    public final String host;

    @03EW("resource_space")
    public final String resourceSpace;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("session_token")
    public final String sessionToken;

    public BulletinVoiceUploadAuthToken() {
        this("", "", 0L, "", "", "");
    }

    public BulletinVoiceUploadAuthToken(String str, String str2, long j, String str3, String str4, String str5) {
        this.resourceSpace = str;
        this.host = str2;
        this.expiryTime = j;
        this.accessKeyId = str3;
        this.sessionToken = str4;
        this.secretAccessKey = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinVoiceUploadAuthToken)) {
            return false;
        }
        BulletinVoiceUploadAuthToken bulletinVoiceUploadAuthToken = (BulletinVoiceUploadAuthToken) obj;
        return Intrinsics.LJI(this.resourceSpace, bulletinVoiceUploadAuthToken.resourceSpace) && Intrinsics.LJI(this.host, bulletinVoiceUploadAuthToken.host) && this.expiryTime == bulletinVoiceUploadAuthToken.expiryTime && Intrinsics.LJI(this.accessKeyId, bulletinVoiceUploadAuthToken.accessKeyId) && Intrinsics.LJI(this.sessionToken, bulletinVoiceUploadAuthToken.sessionToken) && Intrinsics.LJI(this.secretAccessKey, bulletinVoiceUploadAuthToken.secretAccessKey);
    }

    public int hashCode() {
        return (((((((((this.resourceSpace.hashCode() * 31) + this.host.hashCode()) * 31) + 00fM.S2(this.expiryTime)) * 31) + this.accessKeyId.hashCode()) * 31) + this.sessionToken.hashCode()) * 31) + this.secretAccessKey.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinVoiceUploadAuthToken(resourceSpace=");
        sbLIZ.append(this.resourceSpace);
        sbLIZ.append(", host=");
        sbLIZ.append(this.host);
        sbLIZ.append(", expiryTime=");
        sbLIZ.append(this.expiryTime);
        sbLIZ.append(", accessKeyId=");
        sbLIZ.append(this.accessKeyId);
        sbLIZ.append(", sessionToken=");
        sbLIZ.append(this.sessionToken);
        sbLIZ.append(", secretAccessKey=");
        sbLIZ.append(this.secretAccessKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
