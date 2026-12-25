package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_cohost_clear_state_fix")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LinkMicCohostClearStateFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicCohostClearStateFix INSTANCE = new LinkMicCohostClearStateFix();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_cohost_clear_state_fix", DEFAULT);
    }
}
