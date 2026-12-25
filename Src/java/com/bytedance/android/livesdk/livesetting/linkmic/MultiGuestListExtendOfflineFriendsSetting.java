package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "mg_manage_panel_expand_invite_offline_type")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestListExtendOfflineFriendsSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestListExtendOfflineFriendsSetting INSTANCE = new MultiGuestListExtendOfflineFriendsSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("mg_manage_panel_expand_invite_offline_type", DEFAULT);
    }
}
