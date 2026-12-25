package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_send_source_match_list")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftSendSourceMatchListSettings {
    public static final LiveGiftSendSourceMatchListSettings INSTANCE = new LiveGiftSendSourceMatchListSettings();
    public static final String[] DEFAULT = {""};

    public final boolean hasMatchSource(String str) {
        return 03BU.LJIL(str, SettingsManager.INSTANCE.getStringArrayValue("live_gift_send_source_match_list", DEFAULT));
    }
}
