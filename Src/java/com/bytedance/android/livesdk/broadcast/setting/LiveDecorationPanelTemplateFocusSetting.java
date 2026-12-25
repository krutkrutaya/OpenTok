package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_decoration_panel_template_focus_mode")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveDecorationPanelTemplateFocusSetting {
    public static final int DEFAULT = 0;
    public static final LiveDecorationPanelTemplateFocusSetting INSTANCE = new LiveDecorationPanelTemplateFocusSetting();

    public final boolean useLastExposedFirstCard() {
        return SettingsManager.INSTANCE.getIntValue("live_decoration_panel_template_focus_mode", DEFAULT) == 1;
    }
}
