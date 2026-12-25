package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "fix_guest_exit_sei")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FixGuestExitSei {
    public static final boolean DEFAULT = true;
    public static final FixGuestExitSei INSTANCE = new FixGuestExitSei();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("fix_guest_exit_sei", DEFAULT);
    }
}
