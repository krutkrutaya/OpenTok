package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_playbook_log_is_in_playbook_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPlaybookLogIsInPlaybookFixSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestPlaybookLogIsInPlaybookFixSetting INSTANCE = new MultiGuestPlaybookLogIsInPlaybookFixSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_playbook_log_is_in_playbook_fix", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
