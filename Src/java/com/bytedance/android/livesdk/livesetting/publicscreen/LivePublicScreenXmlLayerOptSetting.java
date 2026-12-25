package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_xml_layer_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenXmlLayerOptSetting {
    public static final int ALL = 3;
    public static final int DEFAULT = 0;
    public static final LivePublicScreenXmlLayerOptSetting INSTANCE = new LivePublicScreenXmlLayerOptSetting();
    public static final int LAYER_OPT = 1;
    public static final int PRE_LOAD_OPT = 2;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_public_screen_xml_layer_opt", DEFAULT);
    }

    public final boolean enableLayerOpt(boolean z) {
        return z ? LivePublicScreenXmlLayerOptAnchorSetting.INSTANCE.enableLayerOpt() : (getValue() & 1) == 1;
    }

    public final boolean enablePreLoadOpt(boolean z) {
        return z ? LivePublicScreenXmlLayerOptAnchorSetting.INSTANCE.enablePreLoadOpt() : (getValue() & 2) == 2;
    }
}
