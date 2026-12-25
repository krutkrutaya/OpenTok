package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorLayoutPriority implements Serializable {

    @03EW("prefix")
    public final Integer prefix;

    @03EW("suffix")
    public final Integer suffix;

    public AnchorLayoutPriority() {
        this(null, null);
    }

    public AnchorLayoutPriority(Integer num, Integer num2) {
        this.prefix = num;
        this.suffix = num2;
    }
}
