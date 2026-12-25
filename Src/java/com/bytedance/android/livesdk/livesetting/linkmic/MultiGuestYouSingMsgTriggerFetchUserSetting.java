package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_you_sing_msg_trigger_fetch_user")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestYouSingMsgTriggerFetchUserSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestYouSingMsgTriggerFetchUserSetting INSTANCE = new MultiGuestYouSingMsgTriggerFetchUserSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_you_sing_msg_trigger_fetch_user", DEFAULT);
    }
}
