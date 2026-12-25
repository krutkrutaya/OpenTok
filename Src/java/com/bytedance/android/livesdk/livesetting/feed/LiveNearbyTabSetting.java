package com.bytedance.android.livesdk.livesetting.feed;

import X.02zF;
import X.02zH;
import X.C0H2S;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_nearby_tab")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveNearbyTabSetting {
    public static final LiveNearbyTabSetting INSTANCE = new LiveNearbyTabSetting();
    public static final Config DEFAULT = new Config(false, true, true, false, 180000);
    public static final 02zH _value$delegate = 02zF.LIZJ(new C0H2S());

    private final Config get_value() {
        return (Config) _value$delegate.getValue();
    }

    public final boolean backSmooth() {
        return getValue().backSmooth;
    }

    public final boolean enable() {
        return getValue().enable;
    }

    public final Config getValue() {
        return get_value();
    }
}
