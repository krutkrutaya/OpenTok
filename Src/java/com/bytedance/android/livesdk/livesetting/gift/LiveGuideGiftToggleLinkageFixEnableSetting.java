package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_guide_gift_toggle_linkage_fix_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGuideGiftToggleLinkageFixEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGuideGiftToggleLinkageFixEnableSetting INSTANCE = new LiveGuideGiftToggleLinkageFixEnableSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_guide_gift_toggle_linkage_fix_enable", DEFAULT);
    }
}
