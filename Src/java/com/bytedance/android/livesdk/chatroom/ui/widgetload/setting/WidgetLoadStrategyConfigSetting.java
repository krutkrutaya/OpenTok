package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("widget_load_strategy_config")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WidgetLoadStrategyConfigSetting {
    public static final WidgetLoadStrategyConfig DEFAULT;
    public static final WidgetLoadStrategyConfigSetting INSTANCE = new WidgetLoadStrategyConfigSetting();
    public static final WidgetLoadStrategyConfig value;

    static {
        WidgetLoadStrategyConfig widgetLoadStrategyConfig = new WidgetLoadStrategyConfig(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
        DEFAULT = widgetLoadStrategyConfig;
        WidgetLoadStrategyConfig widgetLoadStrategyConfig2 = (WidgetLoadStrategyConfig) SettingsManager.INSTANCE.getValueSafely("widget_load_strategy_config", widgetLoadStrategyConfig);
        if (widgetLoadStrategyConfig2 != null) {
            widgetLoadStrategyConfig = widgetLoadStrategyConfig2;
        }
        value = widgetLoadStrategyConfig;
    }

    public final WidgetLoadStrategyConfig config() {
        return value;
    }
}
