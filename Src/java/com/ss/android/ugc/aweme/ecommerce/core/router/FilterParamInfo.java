package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FilterParamInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("filter_key")
    public final String filterKey;

    @03EW("filter_param")
    public final List<String> filterParams;

    @03EW("retain_param")
    public final List<String> retainParams;

    public FilterParamInfo() {
        this(null, null, null, 7, null);
    }

    public FilterParamInfo(String str, List<String> list, List<String> list2) {
        this.filterKey = str;
        this.filterParams = list;
        this.retainParams = list2;
    }

    public FilterParamInfo(String str, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterParamInfo(filterKey=");
        sbLIZ.append(this.filterKey);
        sbLIZ.append(", filterParams=");
        sbLIZ.append(this.filterParams);
        sbLIZ.append(", retainParams=");
        sbLIZ.append(this.retainParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
