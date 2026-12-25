package com.bytedance.android.livesdk.livesetting;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_device_performance_score_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDevicePerformanceScoreSetting {
    public static final ScoreParams DEFAULT;
    public static final LiveDevicePerformanceScoreSetting INSTANCE = new LiveDevicePerformanceScoreSetting();
    public static final ScoreParams value;

    public static final class ScoreParams {
        public static final TypeAdapter ADAPTER;

        @03EW("high_end_lowest_score")
        public float highEndLowestScore;

        @03EW("low_end_highest_score")
        public float lowEndHighestScore;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveDevicePerformanceScoreSetting_ScoreParams_OptTypeAdapter();
        }

        public ScoreParams() {
            this(8.7f, 6.9f);
        }

        public ScoreParams(float f, float f2) {
            this.highEndLowestScore = f;
            this.lowEndHighestScore = f2;
        }
    }

    static {
        ScoreParams scoreParams = new ScoreParams(8.7f, 6.9f);
        DEFAULT = scoreParams;
        ScoreParams scoreParams2 = (ScoreParams) SettingsManager.INSTANCE.getValueSafely("live_device_performance_score_setting", scoreParams);
        if (scoreParams2 != null) {
            scoreParams = scoreParams2;
        }
        value = scoreParams;
    }

    public final ScoreParams getValue() {
        return value;
    }
}
