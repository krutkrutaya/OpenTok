package com.bytedance.android.livesdk.livesetting.feed;

import X.02zF;
import X.02zH;
import X.C31590HBm;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "toplive_prefetch_pool_setting")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TopLivePreFetchPoolSetting {
    public static final TopLivePreFetchPoolSetting INSTANCE = new TopLivePreFetchPoolSetting();
    public static final TopLivePreFetchPoolSettingConfig DEFAULT = new TopLivePreFetchPoolSettingConfig(false, 1800000, 0, true, 0, true, "tiktok_message_toplive_preload_rec", 0, true);
    public static final 02zH value$delegate = 02zF.LIZJ(new C31590HBm());

    public final TopLivePreFetchPoolSettingConfig getDEFAULT() {
        return DEFAULT;
    }

    public final TopLivePreFetchPoolSettingConfig getValue() {
        return (TopLivePreFetchPoolSettingConfig) value$delegate.getValue();
    }
}
