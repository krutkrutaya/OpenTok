package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_elite_awards_new_entry_flag")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePrivilegeCenterCommentEntrySetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final LivePrivilegeCenterCommentEntrySetting INSTANCE = new LivePrivilegeCenterCommentEntrySetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_elite_awards_new_entry_flag", DEFAULT);
    }
}
