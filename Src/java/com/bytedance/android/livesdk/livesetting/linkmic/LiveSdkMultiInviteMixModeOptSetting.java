package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_invite_mix_mode_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkMultiInviteMixModeOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMultiInviteMixModeOptSetting INSTANCE = new LiveSdkMultiInviteMixModeOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_invite_mix_mode_opt", DEFAULT);
    }
}
