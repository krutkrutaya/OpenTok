package com.ss.android.ugc.aweme.image.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditCoverCropAndPreviewConfig {

    @03EW("enable_cover_crop_2")
    public final boolean enableCoverCrop2;

    @03EW("enable_preview_cover_2")
    public final boolean enablePreviewCover2;

    public EditCoverCropAndPreviewConfig() {
        this(false, false);
    }

    public EditCoverCropAndPreviewConfig(boolean z, boolean z2) {
        this.enablePreviewCover2 = z;
        this.enableCoverCrop2 = z2;
    }
}
