package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcButtonConfig {

    @03EW("frequency")
    public final EcButtonFrequency frequency;

    @03EW("video_min_duration")
    public final Long videoMinDuration;

    @03EW("video_play_percent")
    public final Float videoPlayPercent;

    @03EW("video_play_trigger_time")
    public final Long videoPlayTriggerTime;

    public EcButtonConfig() {
        this(null, null, null, null);
    }

    public EcButtonConfig(EcButtonFrequency ecButtonFrequency, Long l, Float f, Long l2) {
        this.frequency = ecButtonFrequency;
        this.videoMinDuration = l;
        this.videoPlayPercent = f;
        this.videoPlayTriggerTime = l2;
    }
}
