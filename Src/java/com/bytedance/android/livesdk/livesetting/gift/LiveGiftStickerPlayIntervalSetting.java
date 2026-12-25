package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_sticker_play_interval_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftStickerPlayIntervalSetting {
    public static final LiveGiftStickerPlayIntervalConfig DEFAULT;
    public static final LiveGiftStickerPlayIntervalSetting INSTANCE = new LiveGiftStickerPlayIntervalSetting();
    public static final LiveGiftStickerPlayIntervalConfig config;

    public static final class LiveGiftStickerPlayIntervalConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftStickerPlayIntervalSetting_LiveGiftStickerPlayIntervalConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("cross_screen_delay")
        public long crossScreenDelayMs;

        @03EW("enable")
        public boolean enable;

        @03EW("enable_music")
        public boolean enableMusic;

        @03EW("enable_sticker")
        public boolean enableSticker;

        @03EW("high_end")
        public StickerIntervalLevelConfig highEnd;

        @03EW("low_end")
        public StickerIntervalLevelConfig lowEnd;

        @03EW("max_delay")
        public long maxDelayMs;

        @03EW("middle_end")
        public StickerIntervalLevelConfig middleEnd;

        @03EW("min_delay")
        public long minDelayMs;

        @03EW("unknown_end")
        public StickerIntervalLevelConfig unknownEnd;

        @03EW("will_play_preload_min_delay")
        public long willPlayPreloadMinDelayMs;

        public LiveGiftStickerPlayIntervalConfig() {
            this(false, false, false, 0L, 1000L, 100L, 1000L, null, null, null, null);
        }

        public LiveGiftStickerPlayIntervalConfig(boolean z, boolean z2, boolean z3, long j, long j2, long j3, long j4, StickerIntervalLevelConfig stickerIntervalLevelConfig, StickerIntervalLevelConfig stickerIntervalLevelConfig2, StickerIntervalLevelConfig stickerIntervalLevelConfig3, StickerIntervalLevelConfig stickerIntervalLevelConfig4) {
            this.enable = z;
            this.enableSticker = z2;
            this.enableMusic = z3;
            this.minDelayMs = j;
            this.maxDelayMs = j2;
            this.crossScreenDelayMs = j3;
            this.willPlayPreloadMinDelayMs = j4;
            this.highEnd = stickerIntervalLevelConfig;
            this.middleEnd = stickerIntervalLevelConfig2;
            this.lowEnd = stickerIntervalLevelConfig3;
            this.unknownEnd = stickerIntervalLevelConfig4;
        }
    }

    public static final class StickerIntervalLevelConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("degrade_l1")
        public long degradeL1;

        @03EW("degrade_l2")
        public long degradeL2;

        @03EW("normal")
        public long normal;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveGiftStickerPlayIntervalSetting_StickerIntervalLevelConfig_OptTypeAdapter();
        }

        public StickerIntervalLevelConfig() {
            this(1000L, 1000L, 1000L);
        }

        public StickerIntervalLevelConfig(long j, long j2, long j3) {
            this.normal = j;
            this.degradeL1 = j2;
            this.degradeL2 = j3;
        }
    }

    static {
        LiveGiftStickerPlayIntervalConfig liveGiftStickerPlayIntervalConfig = new LiveGiftStickerPlayIntervalConfig(false, false, false, 0L, 1000L, 100L, 1000L, null, null, null, null);
        DEFAULT = liveGiftStickerPlayIntervalConfig;
        LiveGiftStickerPlayIntervalConfig liveGiftStickerPlayIntervalConfig2 = (LiveGiftStickerPlayIntervalConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftStickerPlayIntervalSetting.class);
        if (liveGiftStickerPlayIntervalConfig2 != null) {
            liveGiftStickerPlayIntervalConfig = liveGiftStickerPlayIntervalConfig2;
        }
        config = liveGiftStickerPlayIntervalConfig;
    }

    public final LiveGiftStickerPlayIntervalConfig getConfig() {
        return config;
    }

    public final LiveGiftStickerPlayIntervalConfig getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnable() {
        return config.enable;
    }

    public final boolean isEnableMusic() {
        LiveGiftStickerPlayIntervalConfig liveGiftStickerPlayIntervalConfig = config;
        return liveGiftStickerPlayIntervalConfig.enable && liveGiftStickerPlayIntervalConfig.enableMusic;
    }

    public final boolean isEnableSticker() {
        LiveGiftStickerPlayIntervalConfig liveGiftStickerPlayIntervalConfig = config;
        return liveGiftStickerPlayIntervalConfig.enable && liveGiftStickerPlayIntervalConfig.enableSticker;
    }
}
