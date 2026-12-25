package com.bytedance.android.livesdk.livesetting.clientai;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_friend_notice_optimize_increase")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CohostNoticeStrategySettings {
    public static final int DEFAULT = 0;
    public static final CohostNoticeStrategySettings INSTANCE = new CohostNoticeStrategySettings();

    public final int getGetStickValue() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_friend_notice_optimize_increase", DEFAULT);
    }
}
