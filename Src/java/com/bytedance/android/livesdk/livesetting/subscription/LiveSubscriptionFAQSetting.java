package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_subscription_faq_url")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSubscriptionFAQSetting {
    public static LiveSubscriptionFAQMap lynxMap;
    public static final LiveSubscriptionFAQSetting INSTANCE = new LiveSubscriptionFAQSetting();
    public static final String DEFAULT = "";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final LiveSubscriptionFAQMap getValue() {
        if (lynxMap == null) {
            lynxMap = new LiveSubscriptionFAQMap(SettingsManager.INSTANCE.getStringValue("live_subscription_faq_url", DEFAULT));
        }
        LiveSubscriptionFAQMap liveSubscriptionFAQMap = lynxMap;
        return liveSubscriptionFAQMap == null ? new LiveSubscriptionFAQMap("") : liveSubscriptionFAQMap;
    }
}
