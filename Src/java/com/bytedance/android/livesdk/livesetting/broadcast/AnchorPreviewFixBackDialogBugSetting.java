package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_preview_fix_back_dialog_bug")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorPreviewFixBackDialogBugSetting {
    public static final int DEFAULT = 1;
    public static final AnchorPreviewFixBackDialogBugSetting INSTANCE = new AnchorPreviewFixBackDialogBugSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_preview_fix_back_dialog_bug", DEFAULT) == 1;
    }
}
