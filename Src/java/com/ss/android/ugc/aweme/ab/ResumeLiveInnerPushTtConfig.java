package com.ss.android.ugc.aweme.ab;

import X.03EW;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ResumeLiveInnerPushTtConfig {

    @03EW("async_gate_enable")
    public boolean asyncGateEnable;

    @03EW("enable")
    public boolean enable;

    @03EW("extra_delay_ms")
    public long extraDelayMs;

    @03EW("jump_live_multi_tab_enable")
    public boolean jumpLiveMultiTabEnable;

    @03EW("mode")
    public int mode;

    @03EW("sdk_wait_timeout_ms")
    public long sdkWaitTimeoutMs;

    @03EW("window_ms")
    public long windowMs;

    public ResumeLiveInnerPushTtConfig() {
        this(false, false, 0, 300000L, PushService.PermissionCallbackProxy.a, 3000L, false);
    }

    public ResumeLiveInnerPushTtConfig(boolean z, boolean z2, int i, long j, long j2, long j3, boolean z3) {
        this.asyncGateEnable = z;
        this.enable = z2;
        this.mode = i;
        this.windowMs = j;
        this.extraDelayMs = j2;
        this.sdkWaitTimeoutMs = j3;
        this.jumpLiveMultiTabEnable = z3;
    }
}
