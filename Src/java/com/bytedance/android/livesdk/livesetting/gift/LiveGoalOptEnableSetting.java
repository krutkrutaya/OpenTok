package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_goal_opt_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGoalOptEnableSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final LiveGoalOptEnableSetting INSTANCE = new LiveGoalOptEnableSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_goal_opt_enable", DEFAULT);
    }
}
