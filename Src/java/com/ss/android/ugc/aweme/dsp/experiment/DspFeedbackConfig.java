package com.ss.android.ugc.aweme.dsp.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DspFeedbackConfig {

    @03EW("ring_buffer_size")
    public final int ringBufferSize = 100;

    @03EW("interval")
    public final long interval = 3600000;

    public final long getInterval() {
        return this.interval;
    }

    public final int getRingBufferSize() {
        return this.ringBufferSize;
    }
}
