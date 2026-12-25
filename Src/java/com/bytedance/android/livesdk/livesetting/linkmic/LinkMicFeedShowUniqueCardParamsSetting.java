package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

@SettingsKey("multi_guest_feed_show_unique_card_params")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicFeedShowUniqueCardParamsSetting {
    public static final LinkMicFeedShowUniqueCardParamsSetting INSTANCE = new LinkMicFeedShowUniqueCardParamsSetting();
    public static final UniqueCardParams DEFAULT = new UniqueCardParams(300, 10000, 0.52f, NotificationChannelRestoreDowngradeExp.DEFAULT, 200, true, 2000);

    public static final UniqueCardParams getParams() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        UniqueCardParams uniqueCardParams = DEFAULT;
        UniqueCardParams uniqueCardParams2 = (UniqueCardParams) settingsManager.getValueSafely("multi_guest_feed_show_unique_card_params", uniqueCardParams);
        return uniqueCardParams2 != null ? uniqueCardParams2 : uniqueCardParams;
    }
}
