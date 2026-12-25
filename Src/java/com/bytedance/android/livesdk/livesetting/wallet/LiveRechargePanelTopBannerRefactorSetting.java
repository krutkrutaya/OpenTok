package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_recharge_panel_top_banner_refactor_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargePanelTopBannerRefactorSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRechargePanelTopBannerRefactorSetting INSTANCE = new LiveRechargePanelTopBannerRefactorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_recharge_panel_top_banner_refactor_enabled", DEFAULT);
    }
}
