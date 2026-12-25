package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_client_gift_celebration_cache_size")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FansClubCelebrationCacheSizeSetting {
    public static final FansClubCelebrationCacheSizeSetting INSTANCE = new FansClubCelebrationCacheSizeSetting();
    public static final LiveFansEntranceSizeConfig DEFAULT = new LiveFansEntranceSizeConfig(70, 10);

    public static final class LiveFansEntranceSizeConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("save_recently_max_size")
        public int recentlyMaxSize;

        @03EW("save_max_size")
        public int saveMaxSize;

        static {
            NormalGson.singleton();
            ADAPTER = new FansClubCelebrationCacheSizeSetting_LiveFansEntranceSizeConfig_OptTypeAdapter();
        }

        public LiveFansEntranceSizeConfig() {
            this(0, 0);
        }

        public LiveFansEntranceSizeConfig(int i, int i2) {
            this.saveMaxSize = i;
            this.recentlyMaxSize = i2;
        }
    }

    public final LiveFansEntranceSizeConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveFansEntranceSizeConfig liveFansEntranceSizeConfig = DEFAULT;
        LiveFansEntranceSizeConfig liveFansEntranceSizeConfig2 = (LiveFansEntranceSizeConfig) settingsManager.getValueSafely("live_client_gift_celebration_cache_size", liveFansEntranceSizeConfig);
        return liveFansEntranceSizeConfig2 != null ? liveFansEntranceSizeConfig2 : liveFansEntranceSizeConfig;
    }
}
