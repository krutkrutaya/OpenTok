package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toolbar_icon_style_optimize")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveToolbarIconStyleOptimize {
    public static final boolean DEFAULT = true;
    public static final LiveToolbarIconStyleOptimize INSTANCE = new LiveToolbarIconStyleOptimize();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_toolbar_icon_style_optimize", DEFAULT) && LiveToolbarIconStyleSetting.INSTANCE.getValue() != 0;
    }
}
