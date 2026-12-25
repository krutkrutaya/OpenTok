package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTopBarComponentDisplayStrategy implements Serializable {

    @03EW("end_time")
    public Long endTime;

    @03EW("exposures")
    public Long exposures;

    @03EW("max_continuous_display")
    public Long maxContinuousDisplay;

    @03EW("max_exposure_daily")
    public Long maxExposureDaily;

    @03EW("start_time")
    public Long startTime;

    public CommentTopBarComponentDisplayStrategy() {
        this(null, null, null, null, null);
    }

    public CommentTopBarComponentDisplayStrategy(Long l, Long l2, Long l3, Long l4, Long l5) {
        this.startTime = l;
        this.endTime = l2;
        this.exposures = l3;
        this.maxExposureDaily = l4;
        this.maxContinuousDisplay = l5;
    }

    public final void setEndTime(Long l) {
        this.endTime = l;
    }

    public final void setExposures(Long l) {
        this.exposures = l;
    }

    public final void setMaxContinuousDisplay(Long l) {
        this.maxContinuousDisplay = l;
    }

    public final void setMaxExposureDaily(Long l) {
        this.maxExposureDaily = l;
    }

    public final void setStartTime(Long l) {
        this.startTime = l;
    }
}
