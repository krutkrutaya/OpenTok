package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_device_status_tip")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDeviceStatusSetting {
    public static final LiveDeviceStatusSetting INSTANCE = new LiveDeviceStatusSetting();
    public static final LiveDeviceStatusConfig DEFAULT = new LiveDeviceStatusConfig(false, false, false, 40, 43, 500, 800, 1000, 300, 450, 600, 15, 10, true, 5, 30, 5, 10, 1, 3, 3, 30, 30, 5, true, 5);

    public static final boolean enableIssueRecord() {
        return getValue().getEnableIssueRecord();
    }

    public static final boolean enableNetworkTip() {
        return getValue().getEnableNetworkTip();
    }

    public static final boolean enablePanelEntry() {
        return getValue().getEnablePanelEntry();
    }

    public static final boolean enablePerfTip() {
        return getValue().getEnablePerfTip();
    }

    public static final LiveDeviceStatusConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveDeviceStatusConfig liveDeviceStatusConfig = DEFAULT;
        LiveDeviceStatusConfig liveDeviceStatusConfig2 = (LiveDeviceStatusConfig) settingsManager.getValueSafely("live_device_status_tip", liveDeviceStatusConfig);
        return liveDeviceStatusConfig2 != null ? liveDeviceStatusConfig2 : liveDeviceStatusConfig;
    }

    public static final boolean isFeatureOn() {
        LiveDeviceStatusConfig value = getValue();
        return value.getEnableNetworkTip() || value.getEnablePerfTip() || value.getEnablePanelEntry();
    }

    public static final int sustainSampleCount() {
        LiveDeviceStatusConfig value = getValue();
        int sampleIntervalS = value.getSampleIntervalS();
        if (sampleIntervalS < 1) {
            sampleIntervalS = 1;
        }
        int persistDurationS = value.getPersistDurationS();
        if (persistDurationS < sampleIntervalS) {
            persistDurationS = sampleIntervalS;
        }
        int i = persistDurationS / sampleIntervalS;
        if (i >= 1) {
            return i;
        }
        return 1;
    }
}
