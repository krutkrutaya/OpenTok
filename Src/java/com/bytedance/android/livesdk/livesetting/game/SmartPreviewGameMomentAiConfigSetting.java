package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "smart_preview_game_moment_ai_config")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartPreviewGameMomentAiConfigSetting {
    public static final SmartPreviewGameMomentAiConfigSetting INSTANCE = new SmartPreviewGameMomentAiConfigSetting();
    public static final SmartPreviewGameMomentAIConfig DEFAULT = new SmartPreviewGameMomentAIConfig(false, false, true, 5, 0.6f, 1);

    public static final class SmartPreviewGameMomentAIConfig {
        public static final TypeAdapter ADAPTER = new SmartPreviewGameMomentAiConfigSetting_SmartPreviewGameMomentAIConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("data_collect_switch")
        public boolean dataCollectSwitch;

        @03EW("feature_collect_switch")
        public boolean featureCollectSwitch;

        @03EW("history_data_show_num_threshold")
        public int historyDataShowNumThreshold;

        @03EW("score_threshold")
        public float scoreThreshold;

        @03EW("show_freq")
        public int showFreq;

        /* renamed from: switch, reason: not valid java name */
        @03EW("switch")
        public boolean f1switch;

        public SmartPreviewGameMomentAIConfig() {
            this(false, false, true, 5, 0.6f, 1);
        }

        public SmartPreviewGameMomentAIConfig(boolean z, boolean z2, boolean z3, int i, float f, int i2) {
            this.f1switch = z;
            this.featureCollectSwitch = z2;
            this.dataCollectSwitch = z3;
            this.historyDataShowNumThreshold = i;
            this.scoreThreshold = f;
            this.showFreq = i2;
        }
    }

    public final SmartPreviewGameMomentAIConfig getValue() {
        SmartPreviewGameMomentAIConfig smartPreviewGameMomentAIConfig = (SmartPreviewGameMomentAIConfig) SettingsManager.INSTANCE.getValueSafely(SmartPreviewGameMomentAiConfigSetting.class);
        return smartPreviewGameMomentAIConfig == null ? DEFAULT : smartPreviewGameMomentAIConfig;
    }
}
