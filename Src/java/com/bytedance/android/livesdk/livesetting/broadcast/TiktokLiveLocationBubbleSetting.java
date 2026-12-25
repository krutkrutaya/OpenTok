package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02yg;
import X.02zF;
import X.02zH;
import X.C0H8H;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "tiktok_live_location_bubble")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TiktokLiveLocationBubbleSetting {
    public static final TiktokLiveLocationBubbleSetting INSTANCE = new TiktokLiveLocationBubbleSetting();
    public static final BubbleConfig DEFAULT = new BubbleConfig(false, 0, 604800000, 10000, 3, 2, 5000);
    public static final 02zH _value$delegate = 02zF.LIZIZ(02yg.NONE, new C0H8H());

    public static final BubbleConfig getValue() {
        return INSTANCE.get_value();
    }

    private final BubbleConfig get_value() {
        return (BubbleConfig) _value$delegate.getValue();
    }
}
