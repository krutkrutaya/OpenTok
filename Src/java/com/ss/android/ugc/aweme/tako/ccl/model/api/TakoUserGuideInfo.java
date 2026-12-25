package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoUserGuideInfo {

    @03EW("user_guide_item_list")
    public final List<TakoUserGuideItem> itemList;

    @03EW("type")
    public final int type;

    public TakoUserGuideInfo() {
        this(0, null, 3, null);
    }

    public TakoUserGuideInfo(int i, List<TakoUserGuideItem> list) {
        this.type = i;
        this.itemList = list;
    }

    public TakoUserGuideInfo(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
