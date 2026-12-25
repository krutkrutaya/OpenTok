package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.03EW;
import X.0tna;
import X.C16KN;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGuideEntryData implements 0tna {
    public static final C16KN LIZ = new Object() { // from class: X.16KN
    };

    @03EW("guide_condition")
    public final GiftGuideCondition guideCondition;

    public GiftGuideEntryData() {
        this(null);
    }

    public GiftGuideEntryData(GiftGuideCondition giftGuideCondition) {
        this.guideCondition = giftGuideCondition;
    }
}
