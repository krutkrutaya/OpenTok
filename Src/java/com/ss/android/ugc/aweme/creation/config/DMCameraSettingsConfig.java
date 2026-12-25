package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMCameraSettingsConfig implements Serializable {

    @03EW("album_select_config")
    public final DMAlbumSelectConfig albumConfig;

    @03EW("image_bg_upload_config")
    public final DMBDImageUploadConfig imageBDConfig;

    @03EW("record_page_config")
    public final DMRecordPageConfig recordPageConfig;

    @03EW("video_bg_upload_config")
    public final DMBDVideoUploadConfig videoBDConfig;

    public DMCameraSettingsConfig() {
        this(new DMBDImageUploadConfig(2, 10, 1, 2, 5, 1, -1), new DMBDVideoUploadConfig(2, 1, 40, 524288, 2, 30, 6, 40, 10000, 1, 1, 0, true), new DMAlbumSelectConfig(9, 60000, 2), new DMRecordPageConfig(3));
    }

    public DMCameraSettingsConfig(DMBDImageUploadConfig dMBDImageUploadConfig, DMBDVideoUploadConfig dMBDVideoUploadConfig, DMAlbumSelectConfig dMAlbumSelectConfig, DMRecordPageConfig dMRecordPageConfig) {
        this.imageBDConfig = dMBDImageUploadConfig;
        this.videoBDConfig = dMBDVideoUploadConfig;
        this.albumConfig = dMAlbumSelectConfig;
        this.recordPageConfig = dMRecordPageConfig;
    }
}
