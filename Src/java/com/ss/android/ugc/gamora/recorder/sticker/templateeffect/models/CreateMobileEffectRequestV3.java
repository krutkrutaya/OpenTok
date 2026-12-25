package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreateMobileEffectRequestV3 {

    @03EW("activity_id")
    public final String activityId;

    @03EW("custom_app_effect_id")
    public final Long customAppEffectId;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("effect_file_key")
    public final String effectFileKey;

    @03EW("file_checksum")
    public final String fileChecksum;

    @03EW("hint")
    public final String hint;

    @03EW("icon_asset_id")
    public final String iconAssetId;

    @03EW("icon_file_key")
    public final String iconFileKey;

    @03EW("icon_list")
    public final List<Icon> iconList;

    @03EW("name")
    public final String name;

    @03EW("opengl_es_version")
    public final String openglEsVersion;

    @03EW("parent_app_effect_id")
    public final Long parentAppEffectId;

    @03EW("template_id")
    public final String templateId;

    @03EW("upload_type")
    public final String uploadType;

    public CreateMobileEffectRequestV3(Long l, String str, List<Icon> list, String str2, String str3, Long l2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.customAppEffectId = l;
        this.name = str;
        this.iconList = list;
        this.effectFileKey = str2;
        this.templateId = str3;
        this.parentAppEffectId = l2;
        this.fileChecksum = str4;
        this.uploadType = str5;
        this.openglEsVersion = str6;
        this.devicePlatform = str7;
        this.hint = str8;
        this.iconAssetId = str9;
        this.activityId = str10;
        this.iconFileKey = str11;
    }
}
