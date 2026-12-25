package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_close_dialog_when_disable_multi")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkCloseDialogWhenDisableMultiSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkCloseDialogWhenDisableMultiSetting INSTANCE = new LiveSdkCloseDialogWhenDisableMultiSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_close_dialog_when_disable_multi", DEFAULT);
    }
}
