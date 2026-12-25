package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallScrollOptModel {

    @03EW("enable_async_play")
    public final boolean enableAsyncPlay;

    @03EW("enable_delay_exposure_event")
    public final boolean enableDelayExposureEvent;

    @03EW("enable_no_load_more_event")
    public final boolean enableNoLoadMoreEvent;

    @03EW("enable_track_report_opt")
    public final boolean enableTrackReportOpt;

    public ECMixMallScrollOptModel() {
        this(false, false, false, false);
    }

    public ECMixMallScrollOptModel(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableAsyncPlay = z;
        this.enableNoLoadMoreEvent = z2;
        this.enableDelayExposureEvent = z3;
        this.enableTrackReportOpt = z4;
    }
}
