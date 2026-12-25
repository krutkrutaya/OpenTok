package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_community_gift_new_expiration_date")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansCommunityGiftNewExpirationDateSetting {
    public static final long DEFAULT = 1771051257;
    public static final LiveFansCommunityGiftNewExpirationDateSetting INSTANCE = new LiveFansCommunityGiftNewExpirationDateSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_fans_community_gift_new_expiration_date", DEFAULT);
    }
}
