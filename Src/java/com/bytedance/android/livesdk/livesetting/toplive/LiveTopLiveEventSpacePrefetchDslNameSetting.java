package com.bytedance.android.livesdk.livesetting.toplive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_event_space_prefetch_dsl_name")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveTopLiveEventSpacePrefetchDslNameSetting {
    public static final String DEFAULT = "data_prefetch_event_space";
    public static final LiveTopLiveEventSpacePrefetchDslNameSetting INSTANCE = new LiveTopLiveEventSpacePrefetchDslNameSetting();

    public static final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue(LiveTopLiveEventSpacePrefetchDslNameSetting.class);
        return stringValue == null ? DEFAULT : stringValue;
    }
}
