package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_broadcast_fix_portrait_check")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHostFixPortraitCheck {
    public static final LiveHostFixPortraitCheck INSTANCE = new LiveHostFixPortraitCheck();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_fix_portrait_check", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
