package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveMatchAICommentaryVoiceVisualisationConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("big_scale")
    public float bigScale;

    @03EW("entrance_hold_at_big_delay_ms")
    public int entranceHoldAtBigDelayMs;

    @03EW("entrance_scale_down_duration_ms")
    public int entranceScaleDownDurationMs;

    @03EW("entrance_scale_up_duration_ms")
    public int entranceScaleUpDurationMs;

    @03EW("scale_anim_duration_ms")
    public int scaleAnimDurationMs;

    @03EW("small_scale")
    public float smallScale;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMatchAICommentaryVoiceVisualisationConfig_OptTypeAdapter();
    }

    public LiveMatchAICommentaryVoiceVisualisationConfig() {
        this(1.0f, 1.2f, 450, 450, 750, 500);
    }

    public LiveMatchAICommentaryVoiceVisualisationConfig(float f, float f2, int i, int i2, int i3, int i4) {
        this.smallScale = f;
        this.bigScale = f2;
        this.scaleAnimDurationMs = i;
        this.entranceScaleUpDurationMs = i2;
        this.entranceHoldAtBigDelayMs = i3;
        this.entranceScaleDownDurationMs = i4;
    }
}
