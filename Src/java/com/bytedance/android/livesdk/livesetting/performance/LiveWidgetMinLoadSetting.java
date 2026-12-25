package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.C191770SpT;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_widget_min_load")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWidgetMinLoadSetting {
    public static final int DEFAULT = 0;
    public static final LiveWidgetMinLoadSetting INSTANCE;
    public static final 02zH solidifyValue$delegate;
    public static final int value;

    static {
        LiveWidgetMinLoadSetting liveWidgetMinLoadSetting = new LiveWidgetMinLoadSetting();
        INSTANCE = liveWidgetMinLoadSetting;
        solidifyValue$delegate = 02zF.LIZJ(new C191770SpT());
        value = LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_widget_min_load") ? liveWidgetMinLoadSetting.getSolidifyValue() : SettingsManager.INSTANCE.getIntValue("live_widget_min_load", DEFAULT);
    }

    private final int getSolidifyValue() {
        return ((Number) solidifyValue$delegate.getValue()).intValue();
    }

    public final boolean enableFullVideo() {
        return (value & 8) == 8;
    }

    public final boolean enableInteractCut() {
        return (value & 2) == 2;
    }

    public final boolean enableTopEffect() {
        return (value & 4) == 4;
    }

    public final boolean enableWatchFocus() {
        return (value & 1) == 1;
    }
}
