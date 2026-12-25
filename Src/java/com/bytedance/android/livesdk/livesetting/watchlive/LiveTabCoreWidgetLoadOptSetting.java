package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y8;
import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "live_tab_core_widget_load_opt")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveTabCoreWidgetLoadOptSetting {
    public static final WidgetsLoadConfig DEFAULT;
    public static final LiveTabCoreWidgetLoadOptSetting INSTANCE;

    static {
        LiveTabCoreWidgetLoadOptSetting liveTabCoreWidgetLoadOptSetting = new LiveTabCoreWidgetLoadOptSetting();
        INSTANCE = liveTabCoreWidgetLoadOptSetting;
        DEFAULT = liveTabCoreWidgetLoadOptSetting.defaultValue();
    }

    public static final WidgetsLoadConfig widgetLoadConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        WidgetsLoadConfig widgetsLoadConfig = DEFAULT;
        WidgetsLoadConfig widgetsLoadConfig2 = (WidgetsLoadConfig) settingsManager.getValueSafely("live_tab_core_widget_load_opt", widgetsLoadConfig);
        return widgetsLoadConfig2 != null ? widgetsLoadConfig2 : widgetsLoadConfig;
    }

    public final WidgetsLoadConfig defaultValue() {
        return new WidgetsLoadConfig(02y8.LJ(new Pair("default", new WidgetLoadStrategy(02y8.LJ(new Pair("Core", 0304.LJIILJJIL(new WidgetInfo[]{new WidgetInfo("all", 0304.LJIILJJIL(new String[]{"public_screen", "toolbar", "comment", "anchor_info", "skylight_switch", "subscribe_icon", "ec_shop_icon", "full_window", "group_end"}))}))), false, 02y8.LJ(new Pair("P0", 2000L)), 02y8.LJ(new Pair("P0", "Core"))))), true);
    }
}
