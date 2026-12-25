package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VideoPlaybackConfig implements Serializable {

    @03EW("ad_speed_up_enabled")
    public final Integer adSpeedUpEnable;

    @03EW("automatical_playback_speed")
    public final Float automaticallyPlaybackSpeed;

    @03EW("component_display_timing")
    public final Integer componentDisplayTiming;

    @03EW("if_automatically_accelerated")
    public final Integer ifAutomaticallyAccelerated;

    @03EW("speed_up_clear_mode")
    public final Integer speedUpClearMode;

    public VideoPlaybackConfig() {
        this(null, null, null, null, null);
    }

    public VideoPlaybackConfig(Integer num, Integer num2, Integer num3, Integer num4, Float f) {
        this.adSpeedUpEnable = num;
        this.speedUpClearMode = num2;
        this.componentDisplayTiming = num3;
        this.ifAutomaticallyAccelerated = num4;
        this.automaticallyPlaybackSpeed = f;
    }
}
