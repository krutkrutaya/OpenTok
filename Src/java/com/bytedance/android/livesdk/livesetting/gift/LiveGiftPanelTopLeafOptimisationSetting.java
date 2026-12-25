package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_top_leaf_optimisation")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelTopLeafOptimisationSetting {
    public static final int DEFAULT = 0;
    public static final LiveGiftPanelTopLeafOptimisationSetting INSTANCE = new LiveGiftPanelTopLeafOptimisationSetting();

    private final int getSettingValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_panel_top_leaf_optimisation", DEFAULT);
    }

    private final boolean isEnabled(int i) {
        return (getSettingValue() & i) == i;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return getSettingValue() > 0;
    }

    public final boolean isPreloadEnabled() {
        return isEnabled(1);
    }

    public final boolean skipGiftListUpdate() {
        return isEnabled(4);
    }

    public final boolean useLazyLoad() {
        return isEnabled(8);
    }

    public final boolean useUiStateEnabled() {
        return isEnabled(2);
    }
}
