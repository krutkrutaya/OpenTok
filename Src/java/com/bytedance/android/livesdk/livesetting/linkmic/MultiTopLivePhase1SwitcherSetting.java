package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_top_live_phase1_switcher")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MultiTopLivePhase1SwitcherSetting {
    public static final boolean DEFAULT = true;
    public static final MultiTopLivePhase1SwitcherSetting INSTANCE = new MultiTopLivePhase1SwitcherSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_top_live_phase1_switcher", DEFAULT);
    }
}
