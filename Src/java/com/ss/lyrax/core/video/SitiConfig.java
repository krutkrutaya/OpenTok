package com.ss.lyrax.core.video;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SitiConfig {

    @03EW("drop_encode_fps")
    public boolean dropEncodeFps;

    @03EW("extract_duration")
    public int extractDuration;

    @03EW("frames_counts_calc_siti")
    public int framesCountsCalcSiti;

    @03EW("interact_disable_siti")
    public boolean interactDisableSiti;

    @03EW("period_ms")
    public int periodMs;

    @03EW("thread_count")
    public int threadCount;

    @03EW("using_arm")
    public boolean usingArm;

    @03EW("using_gpu")
    public boolean usingGpu;

    public SitiConfig() {
        this.usingArm = true;
        this.extractDuration = 1;
    }

    public SitiConfig(boolean z, boolean z2, int i, int i2, int i3, int i4, boolean z3, boolean z4) {
        this.usingGpu = z;
        this.usingArm = z2;
        this.threadCount = i;
        this.periodMs = i2;
        this.framesCountsCalcSiti = i3;
        this.extractDuration = i4;
        this.interactDisableSiti = z3;
        this.dropEncodeFps = z4;
    }
}
