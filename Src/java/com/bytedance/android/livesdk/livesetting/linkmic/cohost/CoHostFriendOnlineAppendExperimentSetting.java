package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_new_go_live_cohost_friend_online_append")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostFriendOnlineAppendExperimentSetting {
    public static final boolean DEFAULT = false;
    public static final CoHostFriendOnlineAppendExperimentSetting INSTANCE = new CoHostFriendOnlineAppendExperimentSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_new_go_live_cohost_friend_online_append", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
