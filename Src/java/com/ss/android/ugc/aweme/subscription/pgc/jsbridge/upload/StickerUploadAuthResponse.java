package com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StickerUploadAuthResponse {

    @03EW("image_upload_config")
    public final StickerImageAuthConfig imageUploadConfig;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_message")
    public final String statusMessage;

    @03EW("upload_scene")
    public final int uploadScene;

    public StickerUploadAuthResponse() {
        this(0, null, 0, null);
    }

    public StickerUploadAuthResponse(int i, StickerImageAuthConfig stickerImageAuthConfig, int i2, String str) {
        this.uploadScene = i;
        this.imageUploadConfig = stickerImageAuthConfig;
        this.statusCode = i2;
        this.statusMessage = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerUploadAuthResponse)) {
            return false;
        }
        StickerUploadAuthResponse stickerUploadAuthResponse = (StickerUploadAuthResponse) obj;
        return this.uploadScene == stickerUploadAuthResponse.uploadScene && Intrinsics.LJI(this.imageUploadConfig, stickerUploadAuthResponse.imageUploadConfig) && this.statusCode == stickerUploadAuthResponse.statusCode && Intrinsics.LJI(this.statusMessage, stickerUploadAuthResponse.statusMessage);
    }

    public final int hashCode() {
        int i = this.uploadScene * 31;
        StickerImageAuthConfig stickerImageAuthConfig = this.imageUploadConfig;
        int iHashCode = (((i + (stickerImageAuthConfig == null ? 0 : stickerImageAuthConfig.hashCode())) * 31) + this.statusCode) * 31;
        String str = this.statusMessage;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerUploadAuthResponse(uploadScene=");
        sbLIZ.append(this.uploadScene);
        sbLIZ.append(", imageUploadConfig=");
        sbLIZ.append(this.imageUploadConfig);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
