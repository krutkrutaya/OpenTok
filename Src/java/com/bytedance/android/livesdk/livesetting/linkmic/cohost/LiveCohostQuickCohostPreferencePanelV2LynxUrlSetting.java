package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.text.c0;

@SettingsKey("live_cohost_quick_cohost_preference_panel_v2_lynx_url")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting {
    public static final LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting INSTANCE = new LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting();
    public static final String DEFAULT = "aweme://roma_redirect/?spark_page=quick_cohost_country_preference_set";

    public final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue(LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting.class);
        if (stringValue == null) {
            stringValue = DEFAULT;
        }
        return c0.LJLJJI(stringValue).toString();
    }
}
