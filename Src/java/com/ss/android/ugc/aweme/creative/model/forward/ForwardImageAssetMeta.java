package com.ss.android.ugc.aweme.creative.model.forward;

import X.03EW;
import X.0FdD;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ForwardImageAssetMeta implements Serializable {

    @03EW("c1500_tags")
    public final List<ForwardC1500Tag> c1500Tags;

    @03EW("live_photo_video_local_path")
    @0FdD
    public String livePhotoVideoLocalPath;

    @03EW("local_path")
    @0FdD
    public String localPath;

    @03EW("original_image_index")
    public final Integer originalImageIndex;

    @03EW("subject_ratio")
    public final Double subjectRatio;

    public ForwardImageAssetMeta() {
        this("", "", null, null, null);
    }

    public ForwardImageAssetMeta(String str, String str2, List<ForwardC1500Tag> list, Double d, Integer num) {
        this.localPath = str;
        this.livePhotoVideoLocalPath = str2;
        this.c1500Tags = list;
        this.subjectRatio = d;
        this.originalImageIndex = num;
    }

    public final List<ForwardC1500Tag> getC1500Tags() {
        return this.c1500Tags;
    }

    public final String getLivePhotoVideoLocalPath() {
        return this.livePhotoVideoLocalPath;
    }

    public final String getLocalPath() {
        return this.localPath;
    }

    public final Integer getOriginalImageIndex() {
        return this.originalImageIndex;
    }

    public final Double getSubjectRatio() {
        return this.subjectRatio;
    }

    public final void setLivePhotoVideoLocalPath(String str) {
        this.livePhotoVideoLocalPath = str;
    }

    public final void setLocalPath(String str) {
        this.localPath = str;
    }
}
