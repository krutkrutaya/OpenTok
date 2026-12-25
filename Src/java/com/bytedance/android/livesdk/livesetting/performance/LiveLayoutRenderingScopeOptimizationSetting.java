package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_layout_rendering_scope_optimization_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLayoutRenderingScopeOptimizationSetting {
    public static final LiveLayoutRenderingScopeOptimizationSetting INSTANCE = new LiveLayoutRenderingScopeOptimizationSetting();
    public static final Config DEFAULT = new Config(false, false, false, false, false);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveLayoutRenderingScopeOptimizationSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("announcement_opt")
        public boolean announcementOpt;

        @03EW("audience_ranking_opt")
        public boolean audienceRankingOpt;

        @03EW("barrage_opt")
        public boolean barrageOpt;

        @03EW("creator_ranking_opt")
        public boolean creatorRankingOpt;

        @03EW("gift_guide_opt")
        public boolean giftGuideOpt;

        public Config() {
            this(false, false, false, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.creatorRankingOpt = z;
            this.audienceRankingOpt = z2;
            this.announcementOpt = z3;
            this.barrageOpt = z4;
            this.giftGuideOpt = z5;
        }
    }

    public final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_layout_rendering_scope_optimization_setting", config);
        return config2 != null ? config2 : config;
    }
}
