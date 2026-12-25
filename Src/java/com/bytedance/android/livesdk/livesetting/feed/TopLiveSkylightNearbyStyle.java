package com.bytedance.android.livesdk.livesetting.feed;

import X.02zH;
import X.048Z;
import X.C167840Rry;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "toplive_skylight_nearby_style")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveSkylightNearbyStyle {
    public static final TopLiveSkylightNearbyStyle INSTANCE = new TopLiveSkylightNearbyStyle();
    public static final LiveSkylightNearbyStyleConfig DEFAULT = new LiveSkylightNearbyStyleConfig();
    public static final 02zH _value$delegate = 048Z.LIZ(new C167840Rry());

    private final LiveSkylightNearbyStyleConfig get_value() {
        return (LiveSkylightNearbyStyleConfig) _value$delegate.getValue();
    }

    public final LiveSkylightNearbyStyleConfig invoke() {
        return get_value();
    }
}
