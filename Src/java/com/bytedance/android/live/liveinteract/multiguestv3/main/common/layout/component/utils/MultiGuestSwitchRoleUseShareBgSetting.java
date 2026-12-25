package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_switch_role_use_share_bg")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestSwitchRoleUseShareBgSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestSwitchRoleUseShareBgSetting INSTANCE = new MultiGuestSwitchRoleUseShareBgSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_switch_role_use_share_bg", DEFAULT);
    }
}
