package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_guest_showdown_feed_layout_tech")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestShowdownFeedLayoutTechSetting {
    public static final int $stable = 0;
    public static final GuestShowdownFeedLayoutTechSetting INSTANCE = new GuestShowdownFeedLayoutTechSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_guest_showdown_feed_layout_tech", DEFAULT);
    }
}
