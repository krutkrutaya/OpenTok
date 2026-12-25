package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CaptionInsetInfo implements Serializable {

    @03EW("bottom")
    public int bottom;

    @03EW("leading")
    public int leading;

    @03EW("top")
    public int top;

    @03EW("trailing")
    public int trailing;

    public CaptionInsetInfo() {
    }

    public CaptionInsetInfo(int i, int i2, int i3, int i4) {
        this.top = i;
        this.trailing = i2;
        this.bottom = i3;
        this.leading = i4;
    }
}
