package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_host_fix_sticker_edit_oom")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveHostFixStickerEditOOM {
    public static final LiveHostFixStickerEditOOM INSTANCE = new LiveHostFixStickerEditOOM();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_host_fix_sticker_edit_oom", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
