package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "multi_live_random_slide_enter")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiLiveRandomSlideEnterSetting {
    public static final boolean DEFAULT = false;
    public static final MultiLiveRandomSlideEnterSetting INSTANCE = new MultiLiveRandomSlideEnterSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_live_random_slide_enter", DEFAULT);
    }
}
