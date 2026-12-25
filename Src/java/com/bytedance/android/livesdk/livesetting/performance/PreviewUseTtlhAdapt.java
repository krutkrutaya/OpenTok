package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "preview_use_ttlh_adapt")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PreviewUseTtlhAdapt {
    public static final PreviewUseTtlhAdapt INSTANCE = new PreviewUseTtlhAdapt();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("preview_use_ttlh_adapt", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
