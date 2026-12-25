package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "linkmic_lock_mix_stream_data")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicLockMixStreamData {
    public static final boolean DEFAULT = true;
    public static final LinkMicLockMixStreamData INSTANCE = new LinkMicLockMixStreamData();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_lock_mix_stream_data", DEFAULT);
    }
}
