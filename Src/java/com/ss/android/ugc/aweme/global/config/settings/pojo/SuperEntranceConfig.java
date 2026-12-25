package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class SuperEntranceConfig {

    @03EW("valid_times")
    public List<ValidTimesConfig> validTimes = new ArrayList();

    @03EW("video_url")
    public String videoUrl = "";

    @03EW("video_md5")
    public String videoMd5 = "";

    @03EW("loop_video_url")
    public String loopVideoUrl = "";

    @03EW("loop_video_md5")
    public String loopVideoMd5 = "";

    @03EW("effect_id")
    public String effectId = "";

    @03EW("plus_icon_url")
    public String plusIconUrl = "";

    @03EW("plus_icon_md5")
    public String plusIconMd5 = "";

    @03EW("effect_ids")
    public List<String> effectIds = new ArrayList();

    @03EW("video_back_img_url")
    public String videoBackImgUrl = "";

    @03EW("video_back_img_md5")
    public String videoBackImgMd5 = "";

    @03EW("try_tip")
    public String tryTip = "";

    @03EW("effect_tip")
    public String effectTip = "";

    public String getEffectId() {
        return this.effectId;
    }

    public List<String> getEffectIds() {
        return this.effectIds;
    }

    public String getEffectTip() {
        return this.effectTip;
    }

    public String getLoopVideoMd5() {
        return this.loopVideoMd5;
    }

    public String getLoopVideoUrl() {
        return this.loopVideoUrl;
    }

    public String getPlusIconMd5() {
        return this.plusIconMd5;
    }

    public String getPlusIconUrl() {
        return this.plusIconUrl;
    }

    public String getTryTip() {
        return this.tryTip;
    }

    public List<ValidTimesConfig> getValidTimes() {
        return this.validTimes;
    }

    public String getVideoBackImgMd5() {
        return this.videoBackImgMd5;
    }

    public String getVideoBackImgUrl() {
        return this.videoBackImgUrl;
    }

    public String getVideoMd5() {
        return this.videoMd5;
    }

    public String getVideoUrl() {
        return this.videoUrl;
    }
}
