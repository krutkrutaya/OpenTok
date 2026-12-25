package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_downgrade_memo_leak_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDowngradeMemoLeakFix {
    public static final LiveDowngradeMemoLeakFix INSTANCE = new LiveDowngradeMemoLeakFix();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_downgrade_memo_leak_fix", DEFAULT);
    }
}
