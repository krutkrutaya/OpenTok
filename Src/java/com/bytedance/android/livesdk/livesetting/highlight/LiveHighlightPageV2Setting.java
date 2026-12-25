package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_highlight_page_v2")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightPageV2Setting {
    public static final boolean V2 = true;
    public static final LiveHighlightPageV2Setting INSTANCE = new LiveHighlightPageV2Setting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_highlight_page_v2", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
