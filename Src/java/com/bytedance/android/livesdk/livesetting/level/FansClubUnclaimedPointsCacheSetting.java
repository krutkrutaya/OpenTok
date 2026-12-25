package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_fans_club_unclaimed_points_cache_size")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FansClubUnclaimedPointsCacheSetting {
    public static final FansClubUnclaimedPointsCacheSetting INSTANCE = new FansClubUnclaimedPointsCacheSetting();
    public static final FansClubUnclaimedPointsCacheConfig DEFAULT = new FansClubUnclaimedPointsCacheConfig(100, 30);

    public static final class FansClubUnclaimedPointsCacheConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("save_max_size")
        public int maxSize;

        @03EW("save_retain_size")
        public int retainSize;

        static {
            NormalGson.singleton();
            ADAPTER = new FansClubUnclaimedPointsCacheSetting_FansClubUnclaimedPointsCacheConfig_OptTypeAdapter();
        }

        public FansClubUnclaimedPointsCacheConfig() {
            this(0, 0);
        }

        public FansClubUnclaimedPointsCacheConfig(int i, int i2) {
            this.maxSize = i;
            this.retainSize = i2;
        }
    }

    public final FansClubUnclaimedPointsCacheConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        FansClubUnclaimedPointsCacheConfig fansClubUnclaimedPointsCacheConfig = DEFAULT;
        FansClubUnclaimedPointsCacheConfig fansClubUnclaimedPointsCacheConfig2 = (FansClubUnclaimedPointsCacheConfig) settingsManager.getValueSafely("live_fans_club_unclaimed_points_cache_size", fansClubUnclaimedPointsCacheConfig);
        return fansClubUnclaimedPointsCacheConfig2 != null ? fansClubUnclaimedPointsCacheConfig2 : fansClubUnclaimedPointsCacheConfig;
    }
}
