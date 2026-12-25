package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInnerSwitchRoomOptConfig {
    public static final TypeAdapter ADAPTER = new LiveInnerSwitchRoomOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_inner_switch_dispatch")
    public boolean enableInnerSwitchDispatch;

    @03EW("enable_inner_switch_post")
    public boolean enableInnerSwitchPost;

    @03EW("enable_start_activity_async_post")
    public boolean enableStartActivityAsyncPost;

    @03EW("fix_battery_baseline_after_release")
    public boolean fixBatteryBaselineAfterRelease;

    @03EW("fix_duration_first_frame_gate")
    public boolean fixDurationFirstFrameGate;

    public LiveInnerSwitchRoomOptConfig() {
        this(false, false, false, false, false);
    }

    public LiveInnerSwitchRoomOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enableInnerSwitchDispatch = z;
        this.enableInnerSwitchPost = z2;
        this.fixBatteryBaselineAfterRelease = z3;
        this.fixDurationFirstFrameGate = z4;
        this.enableStartActivityAsyncPost = z5;
    }

    public final boolean getEnableInnerSwitchDispatch() {
        return this.enableInnerSwitchDispatch;
    }

    public final boolean getEnableInnerSwitchPost() {
        return this.enableInnerSwitchPost;
    }

    public final boolean getEnableStartActivityAsyncPost() {
        return this.enableStartActivityAsyncPost;
    }

    public final boolean getFixBatteryBaselineAfterRelease() {
        return this.fixBatteryBaselineAfterRelease;
    }

    public final boolean getFixDurationFirstFrameGate() {
        return this.fixDurationFirstFrameGate;
    }

    public final void setEnableInnerSwitchDispatch(boolean z) {
        this.enableInnerSwitchDispatch = z;
    }

    public final void setEnableInnerSwitchPost(boolean z) {
        this.enableInnerSwitchPost = z;
    }

    public final void setEnableStartActivityAsyncPost(boolean z) {
        this.enableStartActivityAsyncPost = z;
    }

    public final void setFixBatteryBaselineAfterRelease(boolean z) {
        this.fixBatteryBaselineAfterRelease = z;
    }

    public final void setFixDurationFirstFrameGate(boolean z) {
        this.fixDurationFirstFrameGate = z;
    }
}
