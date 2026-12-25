package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toolbar_detached_fragment_guard")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveToolbarDetachedFragmentGuardSetting {
    public static final boolean DEFAULT = true;
    public static final LiveToolbarDetachedFragmentGuardSetting INSTANCE = new LiveToolbarDetachedFragmentGuardSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_toolbar_detached_fragment_guard", DEFAULT);
    }
}
