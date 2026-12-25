package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.setting;

import X.0JAT;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_auto_join_entry")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAutoJoinEntrySetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final MultiGuestAutoJoinEntrySetting INSTANCE = new MultiGuestAutoJoinEntrySetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_auto_join_entry", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() && !0JAT.LJII();
    }
}
