package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameMediaVolumeAdjustmentConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("enable_auto_adjustment")
    public int enableAutoAdjustment;

    @03EW("enable_verbose_diagnose")
    public int enableVerboseDiagnose;

    @03EW("expire_time_seconds")
    public long expireTimeSeconds;

    @03EW("release_debounce_ms")
    public long releaseDebounceMs;

    @03EW("target_volume")
    public float targetVolume;

    static {
        NormalGson.singleton();
        ADAPTER = new GameMediaVolumeAdjustmentConfig_OptTypeAdapter();
    }

    public GameMediaVolumeAdjustmentConfig() {
        this(0, -1.0f, -1L, 3000L, 1);
    }

    public GameMediaVolumeAdjustmentConfig(int i, float f, long j, long j2, int i2) {
        this.enableAutoAdjustment = i;
        this.targetVolume = f;
        this.expireTimeSeconds = j;
        this.releaseDebounceMs = j2;
        this.enableVerboseDiagnose = i2;
    }
}
