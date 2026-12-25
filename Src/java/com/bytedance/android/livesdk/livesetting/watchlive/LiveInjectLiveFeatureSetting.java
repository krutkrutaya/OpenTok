package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.C0AS6;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_inject_feature_for_feed")
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveInjectLiveFeatureSetting {
    public static final boolean DEFAULT = false;
    public static final LiveInjectLiveFeatureSetting INSTANCE = new LiveInjectLiveFeatureSetting();
    public static final 02zH value$delegate = 02zF.LIZJ(new C0AS6());

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public final boolean injectEnable() {
        return getValue();
    }
}
