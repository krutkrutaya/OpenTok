package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CaptionInsetInfo implements Serializable {

    @03EW("bottom")
    public final int bottom;

    @03EW("leading")
    public final int leading;

    @03EW("top")
    public final int top;

    @03EW("trailing")
    public final int trailing;

    public CaptionInsetInfo(int i, int i2, int i3, int i4) {
        this.top = i;
        this.trailing = i2;
        this.bottom = i3;
        this.leading = i4;
    }
}
