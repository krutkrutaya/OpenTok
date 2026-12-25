package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_linkmic_fold_device_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicFoldDeviceFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicFoldDeviceFixSetting INSTANCE = new LinkMicFoldDeviceFixSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_linkmic_fold_device_fix", DEFAULT);
    }
}
