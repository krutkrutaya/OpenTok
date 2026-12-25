package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_cancel_apply_remove_target_only")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CohostCancelApplyRemoveTargetOnlySetting {
    public static final boolean DEFAULT = true;
    public static final CohostCancelApplyRemoveTargetOnlySetting INSTANCE = new CohostCancelApplyRemoveTargetOnlySetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_cancel_apply_remove_target_only", DEFAULT);
    }
}
