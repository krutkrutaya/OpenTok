package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_subscription_context_wrapper")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSubscriptionContextWrapperSetting {
    public static final LiveSubscriptionContextWrapperSetting INSTANCE = new LiveSubscriptionContextWrapperSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_subscription_context_wrapper", DEFAULT);
    }
}
