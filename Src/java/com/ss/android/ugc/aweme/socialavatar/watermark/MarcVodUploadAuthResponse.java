package com.ss.android.ugc.aweme.socialavatar.watermark;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MarcVodUploadAuthResponse {
    public static final int $stable = 0;

    @03EW("access_key_id")
    public final String accessKeyId;

    @03EW("expired_time")
    public final String expiredTime;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("session_token")
    public final String sessionToken;

    @03EW("space_name")
    public final String spaceName;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("video_host_name")
    public final String videoHostName;

    public MarcVodUploadAuthResponse() {
        this(-1, null, null, null, null, null, null, null);
    }

    public MarcVodUploadAuthResponse(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.statusCode = i;
        this.statusMsg = str;
        this.accessKeyId = str2;
        this.secretAccessKey = str3;
        this.sessionToken = str4;
        this.spaceName = str5;
        this.expiredTime = str6;
        this.videoHostName = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MarcVodUploadAuthResponse)) {
            return false;
        }
        MarcVodUploadAuthResponse marcVodUploadAuthResponse = (MarcVodUploadAuthResponse) obj;
        return this.statusCode == marcVodUploadAuthResponse.statusCode && Intrinsics.LJI(this.statusMsg, marcVodUploadAuthResponse.statusMsg) && Intrinsics.LJI(this.accessKeyId, marcVodUploadAuthResponse.accessKeyId) && Intrinsics.LJI(this.secretAccessKey, marcVodUploadAuthResponse.secretAccessKey) && Intrinsics.LJI(this.sessionToken, marcVodUploadAuthResponse.sessionToken) && Intrinsics.LJI(this.spaceName, marcVodUploadAuthResponse.spaceName) && Intrinsics.LJI(this.expiredTime, marcVodUploadAuthResponse.expiredTime) && Intrinsics.LJI(this.videoHostName, marcVodUploadAuthResponse.videoHostName);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.accessKeyId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.secretAccessKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sessionToken;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.spaceName;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.expiredTime;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.videoHostName;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MarcVodUploadAuthResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", accessKeyId=");
        sbLIZ.append(this.accessKeyId);
        sbLIZ.append(", secretAccessKey=");
        sbLIZ.append(this.secretAccessKey);
        sbLIZ.append(", sessionToken=");
        sbLIZ.append(this.sessionToken);
        sbLIZ.append(", spaceName=");
        sbLIZ.append(this.spaceName);
        sbLIZ.append(", expiredTime=");
        sbLIZ.append(this.expiredTime);
        sbLIZ.append(", videoHostName=");
        sbLIZ.append(this.videoHostName);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
