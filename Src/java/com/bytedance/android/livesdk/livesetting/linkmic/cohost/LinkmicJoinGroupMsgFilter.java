package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_join_group_msg_filter")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicJoinGroupMsgFilter {
    public static final boolean DEFAULT = false;
    public static final LinkmicJoinGroupMsgFilter INSTANCE = new LinkmicJoinGroupMsgFilter();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_join_group_msg_filter", DEFAULT);
    }
}
