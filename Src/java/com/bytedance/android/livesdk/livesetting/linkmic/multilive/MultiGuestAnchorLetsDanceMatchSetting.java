package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_lets_dance_match")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorLetsDanceMatchSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestAnchorLetsDanceMatchSetting INSTANCE = new MultiGuestAnchorLetsDanceMatchSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_lets_dance_match", DEFAULT) == 1;
    }
}
