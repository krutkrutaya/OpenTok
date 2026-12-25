package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class StoryHighlightsAuthKeyResponse extends BaseResponse {

    @03EW("access_key_id")
    public final String accessKeyId;

    @03EW("current_time")
    public final Long currentTime;

    @03EW("expired_time")
    public final Long expiredTime;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("service_id")
    public final String serviceId;

    @03EW("session_token")
    public final String sessionToken;

    @03EW("upload_host")
    public final String uploadHost;

    public StoryHighlightsAuthKeyResponse() {
        this(null, null, null, null, null, null, null);
    }

    public StoryHighlightsAuthKeyResponse(String str, String str2, String str3, String str4, String str5, Long l, Long l2) {
        this.serviceId = str;
        this.accessKeyId = str2;
        this.secretAccessKey = str3;
        this.sessionToken = str4;
        this.uploadHost = str5;
        this.expiredTime = l;
        this.currentTime = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightsAuthKeyResponse)) {
            return false;
        }
        StoryHighlightsAuthKeyResponse storyHighlightsAuthKeyResponse = (StoryHighlightsAuthKeyResponse) obj;
        return Intrinsics.LJI(this.serviceId, storyHighlightsAuthKeyResponse.serviceId) && Intrinsics.LJI(this.accessKeyId, storyHighlightsAuthKeyResponse.accessKeyId) && Intrinsics.LJI(this.secretAccessKey, storyHighlightsAuthKeyResponse.secretAccessKey) && Intrinsics.LJI(this.sessionToken, storyHighlightsAuthKeyResponse.sessionToken) && Intrinsics.LJI(this.uploadHost, storyHighlightsAuthKeyResponse.uploadHost) && Intrinsics.LJI(this.expiredTime, storyHighlightsAuthKeyResponse.expiredTime) && Intrinsics.LJI(this.currentTime, storyHighlightsAuthKeyResponse.currentTime);
    }

    public final int hashCode() {
        String str = this.serviceId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.accessKeyId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.secretAccessKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sessionToken;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.uploadHost;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l = this.expiredTime;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.currentTime;
        return iHashCode6 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightsAuthKeyResponse(serviceId=");
        sbLIZ.append(this.serviceId);
        sbLIZ.append(", accessKeyId=");
        sbLIZ.append(this.accessKeyId);
        sbLIZ.append(", secretAccessKey=");
        sbLIZ.append(this.secretAccessKey);
        sbLIZ.append(", sessionToken=");
        sbLIZ.append(this.sessionToken);
        sbLIZ.append(", uploadHost=");
        sbLIZ.append(this.uploadHost);
        sbLIZ.append(", expiredTime=");
        sbLIZ.append(this.expiredTime);
        sbLIZ.append(", currentTime=");
        sbLIZ.append(this.currentTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
