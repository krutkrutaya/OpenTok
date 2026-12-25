package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_karaoke_phase_two_switcher")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestKaraokePhaseTwoSwitcherSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestKaraokePhaseTwoSwitcherSetting INSTANCE = new MultiGuestKaraokePhaseTwoSwitcherSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_karaoke_phase_two_switcher", DEFAULT);
    }
}
