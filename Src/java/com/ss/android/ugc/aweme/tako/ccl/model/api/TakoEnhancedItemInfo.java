package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoEnhancedItemInfo {

    @03EW("have_more")
    public final boolean hasMore;

    @03EW("items")
    public final List<TakoVideoItem> videoList;

    public TakoEnhancedItemInfo() {
        this(null, false, 3, null);
    }

    public TakoEnhancedItemInfo(List<TakoVideoItem> list, boolean z) {
        this.videoList = list;
        this.hasMore = z;
    }

    public TakoEnhancedItemInfo(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z);
    }
}
