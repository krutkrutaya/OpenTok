package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "layout_full_screen_end")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicLayoutFullScreenEnd {
    public static final boolean DEFAULT = false;
    public static final LinkMicLayoutFullScreenEnd INSTANCE = new LinkMicLayoutFullScreenEnd();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("layout_full_screen_end", DEFAULT);
    }
}
