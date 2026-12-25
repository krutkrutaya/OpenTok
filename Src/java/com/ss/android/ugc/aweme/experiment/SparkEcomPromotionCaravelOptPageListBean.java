package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SparkEcomPromotionCaravelOptPageListBean {

    @03EW("allowList")
    public final List<String> allowList;

    public SparkEcomPromotionCaravelOptPageListBean() {
        this(null, 1, null);
    }

    public SparkEcomPromotionCaravelOptPageListBean(List<String> list) {
        this.allowList = list;
    }

    public SparkEcomPromotionCaravelOptPageListBean(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
