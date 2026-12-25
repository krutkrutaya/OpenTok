package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TakoBubbleInfo implements Serializable {

    @03EW("tako_bubble_enable")
    public Boolean takoBubbleEnable;

    public TakoBubbleInfo() {
        this(Boolean.FALSE);
    }

    public TakoBubbleInfo(Boolean bool) {
        this.takoBubbleEnable = bool;
    }
}
