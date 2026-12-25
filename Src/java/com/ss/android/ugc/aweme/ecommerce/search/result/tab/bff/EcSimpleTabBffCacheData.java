package com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcSimpleTabBffCacheData {

    @03EW("tabs")
    public final List<EcSimpleTabBffCacheItemData> tabs;

    public EcSimpleTabBffCacheData() {
        this(null, 1, null);
    }

    public EcSimpleTabBffCacheData(List<EcSimpleTabBffCacheItemData> list) {
        this.tabs = list;
    }

    public EcSimpleTabBffCacheData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EcSimpleTabBffCacheData) && Intrinsics.LJI(this.tabs, ((EcSimpleTabBffCacheData) obj).tabs);
    }

    public final int hashCode() {
        List<EcSimpleTabBffCacheItemData> list = this.tabs;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSimpleTabBffCacheData(tabs=");
        sbLIZ.append(this.tabs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
