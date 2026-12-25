package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DispatchPressureThresholdConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("critical_threshold")
    public float criticalThreshold;

    @03EW("downgrade_hold_ms")
    public long downgradeHoldMs;

    @03EW("high_threshold")
    public float highThreshold;

    static {
        NormalGson.singleton();
        ADAPTER = new DispatchPressureThresholdConfig_OptTypeAdapter();
    }

    public DispatchPressureThresholdConfig() {
        this(60.0f, 65.0f, 15000L);
    }

    public DispatchPressureThresholdConfig(float f, float f2, long j) {
        this.criticalThreshold = f;
        this.highThreshold = f2;
        this.downgradeHoldMs = j;
    }

    public final float getCriticalThreshold() {
        return this.criticalThreshold;
    }

    public final long getDowngradeHoldMs() {
        return this.downgradeHoldMs;
    }

    public final float getHighThreshold() {
        return this.highThreshold;
    }

    public final void setCriticalThreshold(float f) {
        this.criticalThreshold = f;
    }

    public final void setDowngradeHoldMs(long j) {
        this.downgradeHoldMs = j;
    }

    public final void setHighThreshold(float f) {
        this.highThreshold = f;
    }
}
