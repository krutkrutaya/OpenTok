package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_manage_panel_expand_invite_type")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiManagePanelExpandInviteTypeSetting {
    public static final int DEFAULT = 0;
    public static final MultiManagePanelExpandInviteTypeSetting INSTANCE = new MultiManagePanelExpandInviteTypeSetting();

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_manage_panel_expand_invite_type", DEFAULT);
    }

    public static final boolean isInLabGroup() {
        int value = getValue();
        return value == 1 || value == 2;
    }
}
