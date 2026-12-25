package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.WidgetLoadDynamicStrategyEnableSetting;

@SettingsKey("play_widget_lazy_load_enable_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayWidgetLazyLoadEnableSetting {
    public static final int DEFAULT = 1;
    public static final PlayWidgetLazyLoadEnableSetting INSTANCE = new PlayWidgetLazyLoadEnableSetting();

    public final boolean enable() {
        return getValue() == 1 && WidgetLoadDynamicStrategyEnableSetting.enable();
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("play_widget_lazy_load_enable_setting", DEFAULT);
    }
}
