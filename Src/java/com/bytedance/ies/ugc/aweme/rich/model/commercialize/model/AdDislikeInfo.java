package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdDislikeInfo implements Serializable {

    @03EW("sub_categories")
    public final List<Object> categoryList;

    @03EW("enable_sub_category")
    public final int enable;

    public AdDislikeInfo() {
        this(0, null);
    }

    public AdDislikeInfo(int i, List<Object> list) {
        this.enable = i;
        this.categoryList = list;
    }
}
