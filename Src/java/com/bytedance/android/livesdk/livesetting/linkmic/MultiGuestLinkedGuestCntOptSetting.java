package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_linked_guest_cnt_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestLinkedGuestCntOptSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestLinkedGuestCntOptSetting INSTANCE = new MultiGuestLinkedGuestCntOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_linked_guest_cnt_opt", DEFAULT);
    }
}
