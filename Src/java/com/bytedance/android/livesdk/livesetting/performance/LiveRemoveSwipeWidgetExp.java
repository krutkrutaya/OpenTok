package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_remove_swipe_widget_exp")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveRemoveSwipeWidgetExp {
    public static final boolean ENABLE = true;
    public static final LiveRemoveSwipeWidgetExp INSTANCE = new LiveRemoveSwipeWidgetExp();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_remove_swipe_widget_exp", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
