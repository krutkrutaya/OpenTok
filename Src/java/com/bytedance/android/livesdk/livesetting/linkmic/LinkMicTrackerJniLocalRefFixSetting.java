package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_tracker_jni_local_ref_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicTrackerJniLocalRefFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicTrackerJniLocalRefFixSetting INSTANCE = new LinkMicTrackerJniLocalRefFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_tracker_jni_local_ref_fix", DEFAULT);
    }
}
