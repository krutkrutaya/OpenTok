package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_linkmic_receive_user_list_on_sei_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSdkReceiveUserListOnSeiFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicSdkReceiveUserListOnSeiFix INSTANCE = new LinkMicSdkReceiveUserListOnSeiFix();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_linkmic_receive_user_list_on_sei_fix", DEFAULT);
    }
}
