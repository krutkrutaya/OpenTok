package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_anchor_sharebg_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiSharedBgAnchorFixSetting {
    public static final boolean DEFAULT = true;
    public static final MultiSharedBgAnchorFixSetting INSTANCE = new MultiSharedBgAnchorFixSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_anchor_sharebg_fix", DEFAULT);
    }
}
