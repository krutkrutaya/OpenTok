package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_maintain_apply_invite_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicMaintainApplyInviteList {
    public static final boolean DEFAULT = true;
    public static final LinkmicMaintainApplyInviteList INSTANCE = new LinkmicMaintainApplyInviteList();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_maintain_apply_invite_list", DEFAULT);
    }
}
