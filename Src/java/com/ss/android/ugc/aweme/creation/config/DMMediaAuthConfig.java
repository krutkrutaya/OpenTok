package com.ss.android.ugc.aweme.creation.config;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DMMediaAuthConfig extends BaseResponse implements Serializable {

    @03EW("image_upload_config")
    public final DMImageAuthConfig imageUploadConfig;

    @03EW("upload_scene")
    public final int uploadScene;

    @03EW("video_upload_config")
    public final DMVideoAuthConfig videoUploadConfig;

    public DMMediaAuthConfig(int i, DMVideoAuthConfig dMVideoAuthConfig, DMImageAuthConfig dMImageAuthConfig) {
        this.uploadScene = i;
        this.videoUploadConfig = dMVideoAuthConfig;
        this.imageUploadConfig = dMImageAuthConfig;
    }

    public final DMMediaAuthConfig copy(int i, DMVideoAuthConfig dMVideoAuthConfig, DMImageAuthConfig dMImageAuthConfig) {
        return new DMMediaAuthConfig(i, dMVideoAuthConfig, dMImageAuthConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMMediaAuthConfig)) {
            return false;
        }
        DMMediaAuthConfig dMMediaAuthConfig = (DMMediaAuthConfig) obj;
        return this.uploadScene == dMMediaAuthConfig.uploadScene && Intrinsics.LJI(this.videoUploadConfig, dMMediaAuthConfig.videoUploadConfig) && Intrinsics.LJI(this.imageUploadConfig, dMMediaAuthConfig.imageUploadConfig);
    }

    public final DMImageAuthConfig getImageUploadConfig() {
        return this.imageUploadConfig;
    }

    public final int getUploadScene() {
        return this.uploadScene;
    }

    public final DMVideoAuthConfig getVideoUploadConfig() {
        return this.videoUploadConfig;
    }

    public int hashCode() {
        int i = this.uploadScene * 31;
        DMVideoAuthConfig dMVideoAuthConfig = this.videoUploadConfig;
        int iHashCode = (i + (dMVideoAuthConfig == null ? 0 : dMVideoAuthConfig.hashCode())) * 31;
        DMImageAuthConfig dMImageAuthConfig = this.imageUploadConfig;
        return iHashCode + (dMImageAuthConfig != null ? dMImageAuthConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMMediaAuthConfig(uploadScene=");
        sbLIZ.append(this.uploadScene);
        sbLIZ.append(", videoUploadConfig=");
        sbLIZ.append(this.videoUploadConfig);
        sbLIZ.append(", imageUploadConfig=");
        sbLIZ.append(this.imageUploadConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
