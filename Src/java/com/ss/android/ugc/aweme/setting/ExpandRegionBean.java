package com.ss.android.ugc.aweme.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ExpandRegionBean {

    @03EW("bottom_expand")
    public final int bottomExpand;

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("left_expand")
    public final int leftExpand;

    @03EW("right_expand")
    public final int rightExpand;

    @03EW("top_expand")
    public final int topExpand;

    public ExpandRegionBean() {
        this(false, 0, 0, 0, 0);
    }

    public ExpandRegionBean(boolean z, int i, int i2, int i3, int i4) {
        this.isEnable = z;
        this.topExpand = i;
        this.bottomExpand = i2;
        this.leftExpand = i3;
        this.rightExpand = i4;
    }
}
