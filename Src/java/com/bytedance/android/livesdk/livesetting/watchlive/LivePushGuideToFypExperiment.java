package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.C0FuU;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_push_guide_to_fyp")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LivePushGuideToFypExperiment {
    public static final LivePushGuideToFypExperiment INSTANCE = new LivePushGuideToFypExperiment();
    public static final LivePushGuideToFypConfig DEFAULT = new LivePushGuideToFypConfig(0, false);
    public static final 02zH value$delegate = 02zF.LIZJ(new C0FuU());

    public static final boolean autoSwipeToNext() {
        return INSTANCE.getValue().autoSwipeToNext;
    }

    private final LivePushGuideToFypConfig getValue() {
        return (LivePushGuideToFypConfig) value$delegate.getValue();
    }

    public static final int liveRoomCount() {
        return INSTANCE.getValue().liveRoomCount;
    }
}
