package com.ss.android.ugc.aweme.publish.model;

import X.03EW;
import X.083f;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class UploadAuthKeyConfig extends VideoCreation {

    @03EW("aigc_arch_vod_auth_config")
    public AIGCArchVodAuthConfig AIGCArchVodAuthConfig;

    @03EW("aigc_avatar_auth_config")
    public AIGCAvatarAuthConfig aigcAvatarAuthConfig;

    @03EW("ai_remix_auth_config")
    public AutoCutAgentAuthConfig autoCutAgentAuthConfig;

    @03EW("cloud_edit_upload_auth_config")
    public CloudEditUploadAuthConfig cloudEditUploadAuthConfig;

    @03EW("current_region")
    public String currentRegion = "";

    @03EW("custom_sticker_config")
    public UploadImageConfig customStickerConfig;

    @03EW("custom_sticker_image_config")
    public UploadImageConfig customStickerImageConfig;

    @03EW("vframe_config")
    public UploadImageConfig frameUploadConfig;

    @03EW("img_config")
    public UploadImageConfig imgConfig;

    @03EW("raw_photo_upload_config")
    public UploadImageConfig photoModeRawUploadConfig;

    @03EW("photo_upload_config")
    public UploadImageConfig photoModeUploadConfig;

    @03EW("save_time")
    public long saveTime;

    @03EW("audio_config")
    public UploadAudioConfig uploadAudioConfig;

    @03EW("settings_config")
    public UploadSettingConfig uploadSettingConfig;

    @03EW("video_config")
    @083f
    public UploadVideoConfig videoConfig;

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UploadAuthKeyConfig{videoConfig=");
        sbLIZ.append(this.videoConfig);
        sbLIZ.append(", uploadSettingConfig=");
        sbLIZ.append(this.uploadSettingConfig);
        sbLIZ.append(", imgConfig=");
        sbLIZ.append(this.imgConfig);
        sbLIZ.append(", frameUploadConfig=");
        sbLIZ.append(this.frameUploadConfig);
        sbLIZ.append(", uploadAudioConfig=");
        sbLIZ.append(this.uploadAudioConfig);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
