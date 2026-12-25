package com.bytedance.android.livesdk.livesetting.other;

import X.06mP;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toolbar_tips_opt")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ToolbarTipsExperiment {
    public static final int V1 = 1;
    public static final int V2 = 2;
    public static final int V3 = 3;
    public static final int V4 = 4;
    public static final int V5 = 5;
    public static final ToolbarTipsExperiment INSTANCE = new ToolbarTipsExperiment();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_toolbar_tips_opt", DEFAULT);

    public final boolean hasShareCount() {
        int i = value;
        return i == 4 || i == 5;
    }

    public final boolean hasTips() {
        int i = value;
        return i == 2 || i == 3 || i == 4 || i == 5;
    }

    @06mP
    public final boolean isClickable() {
        return value == 5;
    }

    public final boolean noText() {
        int i = value;
        return i == 1 || i == 3 || i == 4 || i == 5;
    }
}
