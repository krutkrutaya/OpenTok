package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_link_state_machine_refactor")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicStateMachineRefactor {
    public static final boolean DEFAULT = false;
    public static final LinkMicStateMachineRefactor INSTANCE = new LinkMicStateMachineRefactor();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_link_state_machine_refactor", DEFAULT);
    }
}
