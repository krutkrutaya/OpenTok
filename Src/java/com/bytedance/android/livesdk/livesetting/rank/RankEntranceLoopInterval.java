package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_rank_entrance_loop_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankEntranceLoopInterval {
    public static final RankEntranceLoopInterval INSTANCE = new RankEntranceLoopInterval();
    public static final Config DEFAULT = new Config(5000, 15000);

    public static final class Config {
        public static final TypeAdapter ADAPTER;

        @03EW("rank_loop_interval")
        public long rankLoopInterval;

        @03EW("rank_loop_time_limit")
        public long rankLoopTimeLimit;

        static {
            NormalGson.singleton();
            ADAPTER = new RankEntranceLoopInterval_Config_OptTypeAdapter();
        }

        public Config() {
            this(5000L, 15000L);
        }

        public Config(long j, long j2) {
            this.rankLoopInterval = j;
            this.rankLoopTimeLimit = j2;
        }
    }

    public final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_rank_entrance_loop_config", config);
        return config2 != null ? config2 : config;
    }
}
