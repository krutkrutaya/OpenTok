package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoProductInfo {

    @03EW("have_more")
    public final boolean hasMore;

    @03EW("goods")
    public List<TakoProductItem> items;

    public TakoProductInfo() {
        this(null, false, 3, null);
    }

    public TakoProductInfo(List<TakoProductItem> list, boolean z) {
        this.items = list;
        this.hasMore = z;
    }

    public TakoProductInfo(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoProductInfo)) {
            return false;
        }
        TakoProductInfo takoProductInfo = (TakoProductInfo) obj;
        return Intrinsics.LJI(this.items, takoProductInfo.items) && this.hasMore == takoProductInfo.hasMore;
    }
}
