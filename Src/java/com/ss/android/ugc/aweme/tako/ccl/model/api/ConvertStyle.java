package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ConvertStyle implements Serializable {

    @03EW("style_list")
    public final List<ConvertStyleItem> styleList;

    public ConvertStyle() {
        this(null, 1, null);
    }

    public ConvertStyle(List<ConvertStyleItem> list) {
        this.styleList = list;
    }

    public ConvertStyle(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
