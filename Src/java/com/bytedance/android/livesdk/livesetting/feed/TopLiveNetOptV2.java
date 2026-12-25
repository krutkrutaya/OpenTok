package com.bytedance.android.livesdk.livesetting.feed;

import X.02zH;
import X.048Z;
import X.C166560Rpu;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "toplive_net_opt_v2")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveNetOptV2 {
    public static final TopLiveNetOptV2 INSTANCE = new TopLiveNetOptV2();
    public static final TopLiveNetOptConfigV2 DEFAULT = new TopLiveNetOptConfigV2();
    public static final 02zH _value$delegate = 048Z.LIZ(new C166560Rpu());

    private final TopLiveNetOptConfigV2 get_value() {
        return (TopLiveNetOptConfigV2) _value$delegate.getValue();
    }

    public final TopLiveNetOptConfigV2 getValue() {
        return get_value();
    }
}
