package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sheet_synchronized_transition")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSheetSynchronizedTransitionSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSheetSynchronizedTransitionSetting INSTANCE = new LiveSheetSynchronizedTransitionSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveSheetSynchronizedTransitionSetting.class);
    }
}
