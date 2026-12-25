package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SurpriseResource implements Serializable {

    @03EW("activity_id")
    public final Long activityId;

    @03EW("autoplay")
    public final boolean autoplay;

    @03EW("buttons")
    public final List<ButtonResource> buttons;

    @03EW("display_type")
    public final Long displayType;

    @03EW("effect_id")
    public final Integer effectId;

    @03EW("has_voice")
    public final Boolean hasVoice;

    @03EW("jump_url")
    public final String jumpUrl;

    @03EW("last_frame_url")
    public final String lastFrameUrl;

    @03EW("loop")
    public final Boolean loop;

    @03EW("max_show_time")
    public final Integer maxShowTime;

    @03EW("screen_type")
    public final Integer screenType;

    @03EW("surprise_name")
    public final String surpriseName;

    @03EW("surprise_type")
    public final Integer surpriseType;

    @03EW("video_height")
    public final Integer videoHeight;

    @03EW("video_src")
    public final String videoSrc;

    @03EW("video_width")
    public final Integer videoWidth;

    public SurpriseResource() {
        this(null, null, null, null, true, null, null, null, null, null, null, null, null, null, null, null);
    }

    public SurpriseResource(Integer num, String str, Integer num2, Integer num3, boolean z, Integer num4, Integer num5, Integer num6, String str2, Boolean bool, String str3, List<ButtonResource> list, Boolean bool2, String str4, Long l, Long l2) {
        this.effectId = num;
        this.videoSrc = str;
        this.maxShowTime = num2;
        this.screenType = num3;
        this.autoplay = z;
        this.videoHeight = num4;
        this.videoWidth = num5;
        this.surpriseType = num6;
        this.surpriseName = str2;
        this.hasVoice = bool;
        this.jumpUrl = str3;
        this.buttons = list;
        this.loop = bool2;
        this.lastFrameUrl = str4;
        this.displayType = l;
        this.activityId = l2;
    }
}
