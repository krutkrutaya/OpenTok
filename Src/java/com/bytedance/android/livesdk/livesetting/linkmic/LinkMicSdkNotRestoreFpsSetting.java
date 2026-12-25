package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_sdk_not_restore_fps")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSdkNotRestoreFpsSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicSdkNotRestoreFpsSetting INSTANCE = new LinkMicSdkNotRestoreFpsSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_sdk_not_restore_fps", DEFAULT);
    }
}
