package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DisplayInfo {

    @03EW("ads_config")
    public AdsInfo adsInfo;

    @03EW("start_event_config")
    public StartEventConfig startEventConfig;

    @03EW("timer_config")
    public TimeInfo timeInfo;

    public DisplayInfo() {
        this(null, null, null);
    }

    public DisplayInfo(TimeInfo timeInfo, AdsInfo adsInfo, StartEventConfig startEventConfig) {
        this.timeInfo = timeInfo;
        this.adsInfo = adsInfo;
        this.startEventConfig = startEventConfig;
    }
}
