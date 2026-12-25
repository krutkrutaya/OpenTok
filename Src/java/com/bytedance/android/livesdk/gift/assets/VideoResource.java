package com.bytedance.android.livesdk.gift.assets;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoResource {

    @03EW("video_md5")
    public String videoMd5;

    @03EW("video_type_name")
    public String videoTypeName;

    @03EW("video_url")
    public ResourceModel videoUrl;

    public VideoResource() {
        this("", new ResourceModel(null, null, 3, null), "");
    }

    public VideoResource(String str, ResourceModel resourceModel, String str2) {
        this.videoTypeName = str;
        this.videoUrl = resourceModel;
        this.videoMd5 = str2;
    }
}
