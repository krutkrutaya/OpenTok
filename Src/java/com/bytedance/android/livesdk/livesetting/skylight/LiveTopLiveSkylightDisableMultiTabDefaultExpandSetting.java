package com.bytedance.android.livesdk.livesetting.skylight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_skylight_disable_multitab_default_expand")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveTopLiveSkylightDisableMultiTabDefaultExpandSetting {
    public static final LiveTopLiveSkylightDisableMultiTabDefaultExpandSetting INSTANCE = new LiveTopLiveSkylightDisableMultiTabDefaultExpandSetting();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_toplive_skylight_disable_multitab_default_expand", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
