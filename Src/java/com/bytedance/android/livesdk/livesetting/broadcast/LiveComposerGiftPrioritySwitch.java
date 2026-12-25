package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_composer_gift_priority_switch")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveComposerGiftPrioritySwitch {
    public static final LiveComposerGiftPrioritySwitch INSTANCE = new LiveComposerGiftPrioritySwitch();
    public static final int DEFAULT = 1;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_composer_gift_priority_switch", DEFAULT);

    public final boolean isEnable() {
        return value > 0;
    }
}
