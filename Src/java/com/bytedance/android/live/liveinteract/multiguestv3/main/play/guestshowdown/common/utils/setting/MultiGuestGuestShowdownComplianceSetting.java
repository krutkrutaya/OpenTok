package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_showdown_compliance")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestGuestShowdownComplianceSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final MultiGuestGuestShowdownComplianceSetting INSTANCE = new MultiGuestGuestShowdownComplianceSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_showdown_compliance", DEFAULT);
    }
}
