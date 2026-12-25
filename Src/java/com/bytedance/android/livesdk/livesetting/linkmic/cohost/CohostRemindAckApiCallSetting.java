package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "cohost_remind_ack_api_call_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostRemindAckApiCallSetting {
    public static final boolean DEFAULT = true;
    public static final CohostRemindAckApiCallSetting INSTANCE = new CohostRemindAckApiCallSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_remind_ack_api_call_enable", DEFAULT);
    }
}
