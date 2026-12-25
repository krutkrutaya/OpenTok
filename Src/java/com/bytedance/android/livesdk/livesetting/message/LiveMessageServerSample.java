package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveMessageServerSample {

    @03EW("anchor_ratio")
    public LiveMessageSampleType anchorRatio;

    @03EW("audience_ratio")
    public LiveMessageSampleType audienceRatio;

    @03EW("outlive_ratio")
    public LiveMessageSampleType outliveRatio;

    public LiveMessageServerSample() {
        this(new LiveMessageSampleType(new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L)), new LiveMessageSampleType(new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L)), new LiveMessageSampleType(new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L)));
    }

    public LiveMessageServerSample(LiveMessageSampleType liveMessageSampleType, LiveMessageSampleType liveMessageSampleType2, LiveMessageSampleType liveMessageSampleType3) {
        this.anchorRatio = liveMessageSampleType;
        this.audienceRatio = liveMessageSampleType2;
        this.outliveRatio = liveMessageSampleType3;
    }

    public final LiveMessageSampleType getAnchorRatio() {
        return this.anchorRatio;
    }

    public final LiveMessageSampleType getAudienceRatio() {
        return this.audienceRatio;
    }

    public final LiveMessageSampleType getOutliveRatio() {
        return this.outliveRatio;
    }

    public final void setAnchorRatio(LiveMessageSampleType liveMessageSampleType) {
        this.anchorRatio = liveMessageSampleType;
    }

    public final void setAudienceRatio(LiveMessageSampleType liveMessageSampleType) {
        this.audienceRatio = liveMessageSampleType;
    }

    public final void setOutliveRatio(LiveMessageSampleType liveMessageSampleType) {
        this.outliveRatio = liveMessageSampleType;
    }
}
