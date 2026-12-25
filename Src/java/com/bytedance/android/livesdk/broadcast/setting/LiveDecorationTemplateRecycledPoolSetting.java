package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_decoration_template_recycled_pool_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveDecorationTemplateRecycledPoolSetting {
    public static final LiveDecorationTemplateRecycledPoolSetting INSTANCE = new LiveDecorationTemplateRecycledPoolSetting();
    public static final LiveDecorationTemplateRecycledPoolConfig DEFAULT = new LiveDecorationTemplateRecycledPoolConfig(true, 5);

    private final LiveDecorationTemplateRecycledPoolConfig getConfig() {
        return (LiveDecorationTemplateRecycledPoolConfig) SettingsManager.INSTANCE.getValueSafely("live_decoration_template_recycled_pool_config", DEFAULT);
    }

    public final boolean isEnabled() {
        return getConfig().getEnable();
    }

    public final int maxRecycledCards() {
        int maxRecycledCards = getConfig().getMaxRecycledCards();
        if (maxRecycledCards < 0) {
            return 0;
        }
        return maxRecycledCards;
    }
}
