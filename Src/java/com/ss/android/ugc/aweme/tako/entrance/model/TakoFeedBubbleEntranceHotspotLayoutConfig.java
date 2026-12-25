package com.ss.android.ugc.aweme.tako.entrance.model;

import android.graphics.Rect;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TakoFeedBubbleEntranceHotspotLayoutConfig {
    public static final int $stable = 8;
    public final Rect hotspotPadding;
    public final int logoMarginBottomDp;
    public final int logoMarginEndDp;
    public final int rootHeightDp;
    public final int rootMarginBottomDp;
    public final int rootMarginEndDp;
    public final int rootWidthDp;

    public TakoFeedBubbleEntranceHotspotLayoutConfig(int i, int i2, int i3, int i4, Rect rect, int i5, int i6) {
        this.rootWidthDp = i;
        this.rootHeightDp = i2;
        this.rootMarginEndDp = i3;
        this.rootMarginBottomDp = i4;
        this.hotspotPadding = rect;
        this.logoMarginEndDp = i5;
        this.logoMarginBottomDp = i6;
    }
}
