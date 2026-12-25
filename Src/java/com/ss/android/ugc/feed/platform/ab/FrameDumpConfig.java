package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FrameDumpConfig {

    @C03EW("video_dump_time_window")
    public final Integer dumpTimeWindow;

    @C03EW("frame_diff_step_size")
    public final Integer frameDiffStepSize;

    @C03EW("video_dump_time_limit")
    public final Float videoDumpTimeLimit;

    public FrameDumpConfig() {
        this(Float.valueOf(0.6f), 1000, 80);
    }

    public FrameDumpConfig(Float f, Integer num, Integer num2) {
        this.videoDumpTimeLimit = f;
        this.dumpTimeWindow = num;
        this.frameDiffStepSize = num2;
    }
}
