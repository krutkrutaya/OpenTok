package com.ss.android.ugc.aweme.poi.detail.container.newarchi.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TouchPreloadConfig {

    @03EW("delay_time")
    public final Long delayTime;

    @03EW("enable")
    public final Integer enable;

    public TouchPreloadConfig() {
        this(null, null);
    }

    public TouchPreloadConfig(Integer num, Long l) {
        this.enable = num;
        this.delayTime = l;
    }
}
