package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "multi_top_live_enable_random_match")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiTopLiveEnableRandomMatchSetting {
    public static final boolean DEFAULT = true;
    public static final MultiTopLiveEnableRandomMatchSetting INSTANCE = new MultiTopLiveEnableRandomMatchSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_top_live_enable_random_match", DEFAULT);
    }
}
