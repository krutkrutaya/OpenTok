package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_first_iap_cancel_survey_enabled")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveRechargeCancelReasonExperiment {
    public static final LiveRechargeCancelReasonExperiment INSTANCE = new LiveRechargeCancelReasonExperiment();
    public static final LiveRechargeCancelReasonConfig DEFAULT = new LiveRechargeCancelReasonConfig();

    private final LiveRechargeCancelReasonConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveRechargeCancelReasonConfig liveRechargeCancelReasonConfig = DEFAULT;
        LiveRechargeCancelReasonConfig liveRechargeCancelReasonConfig2 = (LiveRechargeCancelReasonConfig) settingsManager.getValueSafely("live_first_iap_cancel_survey_enabled", liveRechargeCancelReasonConfig);
        return liveRechargeCancelReasonConfig2 != null ? liveRechargeCancelReasonConfig2 : liveRechargeCancelReasonConfig;
    }

    public final long getIntervalMs() {
        return getValue().intervalSec * 1000;
    }

    public final boolean isEnabled() {
        return getValue().enabled;
    }
}
