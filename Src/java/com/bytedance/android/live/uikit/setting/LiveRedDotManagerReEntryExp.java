package com.bytedance.android.live.uikit.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_red_dot_manager_re_entry_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRedDotManagerReEntryExp {
    public static final boolean DEFAULT = false;
    public static final LiveRedDotManagerReEntryExp INSTANCE = new LiveRedDotManagerReEntryExp();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_red_dot_manager_re_entry_exp", DEFAULT);
    }
}
