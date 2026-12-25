package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_toolbar_with_title")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ToolBarButtonWithTextExperiment {
    public static final boolean DEFAULT = false;
    public static final boolean HAS_TEXT = true;
    public static final ToolBarButtonWithTextExperiment INSTANCE = new ToolBarButtonWithTextExperiment();

    public static final boolean hasText() {
        return !LiveToolbarUIConfig.noText();
    }
}
