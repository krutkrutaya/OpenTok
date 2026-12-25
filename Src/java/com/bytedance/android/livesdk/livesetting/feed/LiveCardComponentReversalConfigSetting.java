package com.bytedance.android.livesdk.livesetting.feed;

import X.02zF;
import X.02zH;
import X.03BU;
import X.C0LHD;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_card_component_reversal_config")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveCardComponentReversalConfigSetting {
    public static final LiveCardComponentReversalConfigSetting INSTANCE = new LiveCardComponentReversalConfigSetting();
    public static final String[] DEFAULT = new String[0];
    public static final 02zH value$delegate = 02zF.LIZJ(new C0LHD());

    private final String[] getValue() {
        return (String[]) value$delegate.getValue();
    }

    public static final boolean reversalComponent(String str) {
        return 03BU.LJIL(str, INSTANCE.getValue());
    }
}
