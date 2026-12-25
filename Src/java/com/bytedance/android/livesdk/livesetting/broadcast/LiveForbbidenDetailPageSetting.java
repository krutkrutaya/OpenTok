package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_forbbiden_detail_page")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveForbbidenDetailPageSetting {
    public static final String DEFAULT = "";
    public static final LiveForbbidenDetailPageSetting INSTANCE = new LiveForbbidenDetailPageSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_forbbiden_detail_page", DEFAULT);
    }
}
