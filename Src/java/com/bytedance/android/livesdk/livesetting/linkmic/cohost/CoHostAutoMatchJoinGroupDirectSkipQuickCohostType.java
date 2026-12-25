package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_auto_match_join_group_direct_skip_quick_cohost_type")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostAutoMatchJoinGroupDirectSkipQuickCohostType {
    public static final boolean DEFAULT = true;
    public static final CoHostAutoMatchJoinGroupDirectSkipQuickCohostType INSTANCE = new CoHostAutoMatchJoinGroupDirectSkipQuickCohostType();

    public final boolean actionEnabled() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_auto_match_join_group_direct_skip_quick_cohost_type", DEFAULT);
    }
}
