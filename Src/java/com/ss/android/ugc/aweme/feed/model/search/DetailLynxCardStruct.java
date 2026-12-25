package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DetailLynxCardStruct implements Serializable {

    @03EW("dynamic_patch")
    public DynamicPatch dynamicPatch;

    @03EW("hide_bottom_bar")
    public Integer hideBottomBar;

    public DetailLynxCardStruct() {
        this(null, null);
    }

    public DetailLynxCardStruct(DynamicPatch dynamicPatch, Integer num) {
        this.dynamicPatch = dynamicPatch;
        this.hideBottomBar = num;
    }
}
