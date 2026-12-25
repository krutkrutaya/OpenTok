package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ECMixMallJatoConfigModel {

    @03EW("bind_big_core")
    public final boolean bindBigCore;

    @03EW("block_gc")
    public final boolean blockGc;

    @03EW("block_gc_duration")
    public final long blockGcDuration;

    @03EW("block_jit")
    public final boolean blockJit;

    @03EW("block_jit_duration")
    public final long blockJitDuration;

    @03EW("block_log")
    public final boolean blockLog;

    @03EW("block_log_duration")
    public final long blockLogDuration;

    @03EW("start_do_frame")
    public final boolean startDoFrame;

    @03EW("start_do_frame_duration")
    public final long startDoFrameDuration;

    @03EW("thread_priority")
    public final boolean threadPriority;

    public ECMixMallJatoConfigModel() {
        this(false, 1000L, false, 1500L, false, 3000L, false, false, 1000L, false);
    }

    public ECMixMallJatoConfigModel(boolean z, long j, boolean z2, long j2, boolean z3, long j3, boolean z4, boolean z5, long j4, boolean z6) {
        this.blockLog = z;
        this.blockLogDuration = j;
        this.startDoFrame = z2;
        this.startDoFrameDuration = j2;
        this.blockGc = z3;
        this.blockGcDuration = j3;
        this.threadPriority = z4;
        this.blockJit = z5;
        this.blockJitDuration = j4;
        this.bindBigCore = z6;
    }
}
