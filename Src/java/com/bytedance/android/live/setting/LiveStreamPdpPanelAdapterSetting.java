package com.bytedance.android.live.setting;

import X.02zF;
import X.02zH;
import X.0PLJ;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_stream_pdp_panel_adapter")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveStreamPdpPanelAdapterSetting {
    public static final boolean DEFAULT = false;
    public static final LiveStreamPdpPanelAdapterSetting INSTANCE = new LiveStreamPdpPanelAdapterSetting();
    public static final 02zH settings$delegate = 02zF.LIZJ(new 0PLJ());

    public static final boolean getSettings() {
        return ((Boolean) settings$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void getSettings$annotations() {
    }

    public final boolean getValue() {
        return getSettings();
    }
}
