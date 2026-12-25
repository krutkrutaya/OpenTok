package com.bytedance.android.livesdk.broadcast.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BroadcastWidgetRescheduleDelayOption {
    public static final TypeAdapter ADAPTER;

    @03EW("low_end_device_score")
    public float lowEndDeviceScore = 6.5f;

    @03EW("low_end_device_delay")
    public long lowEndDeviceDelay = 48;

    @03EW("medium_end_device_score")
    public float mediumEndDeviceScore = 8.0f;

    @03EW("medium_end_device_delay")
    public long mediumEndDeviceDelay = 32;

    @03EW("high_end_device_delay")
    public long highEndDeviceDelay = 16;

    static {
        NormalGson.singleton();
        ADAPTER = new BroadcastWidgetRescheduleDelayOption_OptTypeAdapter();
    }

    public final long getHighEndDeviceDelay() {
        return this.highEndDeviceDelay;
    }

    public final long getLowEndDeviceDelay() {
        return this.lowEndDeviceDelay;
    }

    public final float getLowEndDeviceScore() {
        return this.lowEndDeviceScore;
    }

    public final long getMediumEndDeviceDelay() {
        return this.mediumEndDeviceDelay;
    }

    public final float getMediumEndDeviceScore() {
        return this.mediumEndDeviceScore;
    }

    public final void setHighEndDeviceDelay(long j) {
        this.highEndDeviceDelay = j;
    }

    public final void setLowEndDeviceDelay(long j) {
        this.lowEndDeviceDelay = j;
    }

    public final void setLowEndDeviceScore(float f) {
        this.lowEndDeviceScore = f;
    }

    public final void setMediumEndDeviceDelay(long j) {
        this.mediumEndDeviceDelay = j;
    }

    public final void setMediumEndDeviceScore(float f) {
        this.mediumEndDeviceScore = f;
    }
}
