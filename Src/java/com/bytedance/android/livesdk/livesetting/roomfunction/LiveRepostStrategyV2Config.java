package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C184250SdL;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_repost_strategy_v2_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRepostStrategyV2Config {
    public static final LiveRepostStrategyV2Config INSTANCE = new LiveRepostStrategyV2Config();
    public static final RepostConfig DEFAULT = new RepostConfig(10000, 10000, 5, 2, 3);
    public static final 02zH config$delegate = 02zF.LIZJ(new C184250SdL());

    public static final class RepostConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("bubble_delay")
        public long bubbleDelay;

        @03EW("bubble_duration")
        public long bubbleDuration;

        @03EW("max_count")
        public int maxCount;

        @03EW("max_daily_count")
        public int maxDailyCount;

        @03EW("no_repost_return_day")
        public int noRepostReturnDay;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveRepostStrategyV2Config_RepostConfig_OptTypeAdapter();
        }

        public RepostConfig() {
            this(10000L, 10000L, 5, 2, 3);
        }

        public RepostConfig(long j, long j2, int i, int i2, int i3) {
            this.bubbleDuration = j;
            this.bubbleDelay = j2;
            this.maxCount = i;
            this.maxDailyCount = i2;
            this.noRepostReturnDay = i3;
        }
    }

    private final RepostConfig getConfig() {
        return (RepostConfig) config$delegate.getValue();
    }

    public final RepostConfig config() {
        return getConfig();
    }
}
