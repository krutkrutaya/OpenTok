package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlayableImageUploadConfig {

    @C03EW("auth_token")
    public final PlayableImageUploadAuthToken authToken;

    @C03EW("host")
    public final String host;

    @C03EW("image_x_host")
    public final String imageXHost;

    @C03EW("service_id")
    public final String serviceId;

    public PlayableImageUploadConfig() {
        this(null, null, null, null);
    }

    public PlayableImageUploadConfig(String str, String str2, PlayableImageUploadAuthToken playableImageUploadAuthToken, String str3) {
        this.serviceId = str;
        this.host = str2;
        this.authToken = playableImageUploadAuthToken;
        this.imageXHost = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableImageUploadConfig)) {
            return false;
        }
        PlayableImageUploadConfig playableImageUploadConfig = (PlayableImageUploadConfig) obj;
        return Intrinsics.LJI(this.serviceId, playableImageUploadConfig.serviceId) && Intrinsics.LJI(this.host, playableImageUploadConfig.host) && Intrinsics.LJI(this.authToken, playableImageUploadConfig.authToken) && Intrinsics.LJI(this.imageXHost, playableImageUploadConfig.imageXHost);
    }

    public final int hashCode() {
        String str = this.serviceId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.host;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PlayableImageUploadAuthToken playableImageUploadAuthToken = this.authToken;
        int iHashCode3 = (iHashCode2 + (playableImageUploadAuthToken == null ? 0 : playableImageUploadAuthToken.hashCode())) * 31;
        String str3 = this.imageXHost;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableImageUploadConfig(serviceId=");
        sbLIZ.append(this.serviceId);
        sbLIZ.append(", host=");
        sbLIZ.append(this.host);
        sbLIZ.append(", authToken=");
        sbLIZ.append(this.authToken);
        sbLIZ.append(", imageXHost=");
        sbLIZ.append(this.imageXHost);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
