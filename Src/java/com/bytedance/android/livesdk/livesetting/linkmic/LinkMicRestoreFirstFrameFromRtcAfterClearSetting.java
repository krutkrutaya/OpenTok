package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_restore_first_frame_from_rtc_after_clear")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicRestoreFirstFrameFromRtcAfterClearSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicRestoreFirstFrameFromRtcAfterClearSetting INSTANCE = new LinkMicRestoreFirstFrameFromRtcAfterClearSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_restore_first_frame_from_rtc_after_clear", DEFAULT);
    }
}
