package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_multi_guest_follow_apply_panel_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestFollowApplyPanelOptSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestFollowApplyPanelOptSetting INSTANCE = new MultiGuestFollowApplyPanelOptSetting();
    public static final int V1 = 1;
    public static final int V2 = 2;

    public static final boolean isRandomMatchEntranceEnabled() {
        return INSTANCE.value() == 1;
    }

    public static final boolean isSinglePanelEnabled() {
        MultiGuestFollowApplyPanelOptSetting multiGuestFollowApplyPanelOptSetting = INSTANCE;
        return multiGuestFollowApplyPanelOptSetting.value() == 1 || multiGuestFollowApplyPanelOptSetting.value() == 2;
    }

    public static final boolean isV1() {
        return INSTANCE.value() == 1;
    }

    public static final boolean isV2() {
        return INSTANCE.value() == 2;
    }

    private final int value() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_multi_guest_follow_apply_panel_opt", DEFAULT);
    }
}
