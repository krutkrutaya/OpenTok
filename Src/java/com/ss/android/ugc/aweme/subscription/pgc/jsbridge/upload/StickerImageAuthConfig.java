package com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StickerImageAuthConfig {

    @03EW("auth_token")
    public final StickerUploadAuthToken authToken;

    @03EW("host")
    public final String host;

    @03EW("service_id")
    public final String serviceId;

    public StickerImageAuthConfig() {
        this(null, null, null);
    }

    public StickerImageAuthConfig(String str, String str2, StickerUploadAuthToken stickerUploadAuthToken) {
        this.serviceId = str;
        this.host = str2;
        this.authToken = stickerUploadAuthToken;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerImageAuthConfig)) {
            return false;
        }
        StickerImageAuthConfig stickerImageAuthConfig = (StickerImageAuthConfig) obj;
        return Intrinsics.LJI(this.serviceId, stickerImageAuthConfig.serviceId) && Intrinsics.LJI(this.host, stickerImageAuthConfig.host) && Intrinsics.LJI(this.authToken, stickerImageAuthConfig.authToken);
    }

    public final int hashCode() {
        String str = this.serviceId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.host;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        StickerUploadAuthToken stickerUploadAuthToken = this.authToken;
        return iHashCode2 + (stickerUploadAuthToken != null ? stickerUploadAuthToken.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerImageAuthConfig(serviceId=");
        sbLIZ.append(this.serviceId);
        sbLIZ.append(", host=");
        sbLIZ.append(this.host);
        sbLIZ.append(", authToken=");
        sbLIZ.append(this.authToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
