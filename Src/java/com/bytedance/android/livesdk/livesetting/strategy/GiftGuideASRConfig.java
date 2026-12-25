package com.bytedance.android.livesdk.livesetting.strategy;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GiftGuideASRConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("scene")
    public String scene;

    @03EW("sei_min_interval_sec")
    public int seiMinIntervalSec;

    @03EW("threshold")
    public Float threshold;

    @03EW("task_delay_min")
    public int taskDelayMin = 2;

    @03EW("duration_after_success_inference_sec")
    public int durationAfterSuccessSec = 120;

    @03EW("sei_sending_count")
    public int seiSendingCount = 5;

    @03EW("audio_process_interval")
    public int audioProcessInterval = 3000;

    @03EW("sei_version")
    public int seiVersion = 1;

    static {
        NormalGson.singleton();
        ADAPTER = new GiftGuideASRConfig_OptTypeAdapter();
    }
}
