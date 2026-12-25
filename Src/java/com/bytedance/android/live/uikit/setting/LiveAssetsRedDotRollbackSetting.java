package com.bytedance.android.live.uikit.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_assets_red_dot_rollback")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveAssetsRedDotRollbackSetting {
    public static final boolean DEFAULT = false;
    public static final boolean EXPERIMENT = true;
    public static final LiveAssetsRedDotRollbackSetting INSTANCE = new LiveAssetsRedDotRollbackSetting();

    public static final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_assets_red_dot_rollback", DEFAULT);
    }
}
