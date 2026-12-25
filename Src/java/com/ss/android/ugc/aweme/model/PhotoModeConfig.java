package com.ss.android.ugc.aweme.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoModeConfig {

    @03EW("full_page_max_image_container_ratio")
    public Float imageContainerMaxRatio;

    @03EW("photos_ratio")
    public Float photosRatio;

    @03EW("title_size")
    public Integer titleSize;

    public PhotoModeConfig() {
        this(Float.valueOf(0.5625f), 20, Float.valueOf(0.75f));
    }

    public PhotoModeConfig(Float f, Integer num, Float f2) {
        this.photosRatio = f;
        this.titleSize = num;
        this.imageContainerMaxRatio = f2;
    }
}
