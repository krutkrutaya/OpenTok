package com.bytedance.android.livesdk.livesetting.feed;

import X.C754102y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("toplive_guarantee_data_setting")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveGuaranteeDataExpSetting {
    public static final TopLiveGuaranteeDataExpSetting INSTANCE = new TopLiveGuaranteeDataExpSetting();
    public static final TopLiveGuaranteeDataExpConfig DEFAULT = new TopLiveGuaranteeDataExpConfig(false, -1, C754102y9.LJII(), -1);

    public final boolean enable() {
        return getConfig().enable;
    }

    public final TopLiveGuaranteeDataExpConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        TopLiveGuaranteeDataExpConfig topLiveGuaranteeDataExpConfig = DEFAULT;
        TopLiveGuaranteeDataExpConfig topLiveGuaranteeDataExpConfig2 = (TopLiveGuaranteeDataExpConfig) settingsManager.getValueSafely("toplive_guarantee_data_setting", topLiveGuaranteeDataExpConfig);
        return topLiveGuaranteeDataExpConfig2 != null ? topLiveGuaranteeDataExpConfig2 : topLiveGuaranteeDataExpConfig;
    }

    public final TopLiveGuaranteeDataExpConfig getDEFAULT() {
        return DEFAULT;
    }
}
