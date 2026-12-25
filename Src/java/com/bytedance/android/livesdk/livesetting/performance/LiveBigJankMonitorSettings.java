package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

@SettingsKey("live_big_jank_monitor_settings")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveBigJankMonitorSettings {
    public static final LiveBigJankMonitorSettings INSTANCE = new LiveBigJankMonitorSettings();
    public static final Option DEFAULT = new Option(false, 300, 30, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 5);

    public static final class Option {
        public static final TypeAdapter ADAPTER = new LiveBigJankMonitorSettings_Option_OptTypeAdapter(NormalGson.singleton());

        @03EW("dump_interval")
        public long dumpInterval;

        @03EW("feature_enable")
        public boolean enable;

        @03EW("measure_time")
        public long measureTime;

        @03EW("report_pool_size")
        public int reportPoolSize;

        @03EW("sample_interval")
        public long sampleInterval;

        public Option() {
            this(false, 300L, 30L, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 5);
        }

        public Option(boolean z, long j, long j2, long j3, int i) {
            this.enable = z;
            this.measureTime = j;
            this.dumpInterval = j2;
            this.sampleInterval = j3;
            this.reportPoolSize = i;
        }
    }

    public final Option getValue() {
        Option option = (Option) SettingsManager.INSTANCE.getValueSafely(LiveBigJankMonitorSettings.class);
        return option == null ? DEFAULT : option;
    }

    public final boolean isEnable() {
        return getValue().enable;
    }
}
