package com.bytedance.android.livesdk.live.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VolumeDetectConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("count_threshold")
    public int countThreshold;

    @03EW("detect_interval_seconds")
    public int detectIntervalSeconds;

    @03EW("first_count_down_duration_minutes")
    public int firstCountDownDurationMinutes;

    @03EW("pause_prompt_duration_minutes")
    public int pausePromptDurationMinutes;

    @03EW("volume_threshold")
    public int volumeThreshold;

    static {
        NormalGson.singleton();
        ADAPTER = new VolumeDetectConfig_OptTypeAdapter();
    }

    public VolumeDetectConfig() {
        this(3, 3, 3, 3, 3);
    }

    public VolumeDetectConfig(int i, int i2, int i3, int i4, int i5) {
        this.firstCountDownDurationMinutes = i;
        this.detectIntervalSeconds = i2;
        this.volumeThreshold = i3;
        this.countThreshold = i4;
        this.pausePromptDurationMinutes = i5;
    }

    public final int getCountThreshold() {
        return this.countThreshold;
    }

    public final int getDetectIntervalSeconds() {
        return this.detectIntervalSeconds;
    }

    public final int getFirstCountDownDurationMinutes() {
        return this.firstCountDownDurationMinutes;
    }

    public final int getPausePromptDurationMinutes() {
        return this.pausePromptDurationMinutes;
    }

    public final int getVolumeThreshold() {
        return this.volumeThreshold;
    }

    public final void setCountThreshold(int i) {
        this.countThreshold = i;
    }

    public final void setDetectIntervalSeconds(int i) {
        this.detectIntervalSeconds = i;
    }

    public final void setFirstCountDownDurationMinutes(int i) {
        this.firstCountDownDurationMinutes = i;
    }

    public final void setPausePromptDurationMinutes(int i) {
        this.pausePromptDurationMinutes = i;
    }

    public final void setVolumeThreshold(int i) {
        this.volumeThreshold = i;
    }
}
