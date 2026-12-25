package com.bytedance.android.livesdk.livesetting.banner;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "tiktok_live_banner_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBannerConfigSetting {
    public static final LiveBannerConfigSetting INSTANCE = new LiveBannerConfigSetting();
    public static final BannerConfig DEFAULT = new BannerConfig(5000, 5000, 0, 0, 0, 0, 0);

    public static final class BannerConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("anchor_interval")
        public long anchorInterval;

        @03EW("first_banner_interval_anchor")
        public long firstAnchorInterval;

        @03EW("first_banner_interval")
        public long firstNormalInterVal;

        @03EW("min_carousel_interval_anchor")
        public long minCarouselIntervalAnchor;

        @03EW("normal_interval")
        public long normalInterval;

        @03EW("total_carousel_interval_anchor")
        public long totalCarouselIntervalAnchor;

        @03EW("total_new_carousel_count")
        public long totalNewCarouselCount;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveBannerConfigSetting_BannerConfig_OptTypeAdapter();
        }

        public BannerConfig() {
            this(5000L, 5000L, 0L, 0L, 0L, 0L, 0L);
        }

        public BannerConfig(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
            this.normalInterval = j;
            this.anchorInterval = j2;
            this.firstAnchorInterval = j3;
            this.firstNormalInterVal = j4;
            this.totalCarouselIntervalAnchor = j5;
            this.totalNewCarouselCount = j6;
            this.minCarouselIntervalAnchor = j7;
        }
    }

    public final BannerConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        BannerConfig bannerConfig = DEFAULT;
        BannerConfig bannerConfig2 = (BannerConfig) settingsManager.getValueSafely("tiktok_live_banner_config", bannerConfig);
        return bannerConfig2 != null ? bannerConfig2 : bannerConfig;
    }
}
