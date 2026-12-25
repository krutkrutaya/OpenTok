package com.bytedance.android.livesdk.livesetting.performance;

import X.C0S78;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_watch_yield_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWatchYieldSetting {
    public static final LiveWatchYieldSetting INSTANCE = new LiveWatchYieldSetting();
    public static final WatchYieldConfig DEFAULT = new WatchYieldConfig();

    private final WatchYieldConfig getConfig() {
        WatchYieldConfig watchYieldConfig = (WatchYieldConfig) SettingsManager.INSTANCE.getValueSafely(LiveWatchYieldSetting.class);
        return watchYieldConfig == null ? DEFAULT : watchYieldConfig;
    }

    public final long getWatchYieldTimeoutMs() {
        long j = getConfig().watchYieldTimeoutMs;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final List<ThreadYieldFamily> getYieldFamilies() {
        return C0S78.LIZ(getConfig().yieldFamilies);
    }
}
