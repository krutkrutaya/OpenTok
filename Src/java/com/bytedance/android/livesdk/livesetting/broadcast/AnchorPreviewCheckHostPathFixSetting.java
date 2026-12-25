package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_preview_check_host_path_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorPreviewCheckHostPathFixSetting {
    public static final int DEFAULT = 1;
    public static final AnchorPreviewCheckHostPathFixSetting INSTANCE = new AnchorPreviewCheckHostPathFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_preview_check_host_path_fix", DEFAULT) == 1;
    }
}
