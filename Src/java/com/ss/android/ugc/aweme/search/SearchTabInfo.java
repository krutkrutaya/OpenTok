package com.ss.android.ugc.aweme.search;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchTabInfo implements Serializable {

    @03EW("build_by_dynamic_config")
    public final boolean buildByDynamicConfig;

    @03EW("can_build_by_native")
    public final boolean canBuildByNative;

    @03EW("pinned_tab_location")
    public int tabFixedPosition;

    @03EW("tab_name")
    public String tabName;

    public SearchTabInfo() {
        this("", -1, false, false);
    }

    public SearchTabInfo(String str, int i, boolean z, boolean z2) {
        this.tabName = str;
        this.tabFixedPosition = i;
        this.buildByDynamicConfig = z;
        this.canBuildByNative = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchTabInfo)) {
            return false;
        }
        SearchTabInfo searchTabInfo = (SearchTabInfo) obj;
        return Intrinsics.LJI(this.tabName, searchTabInfo.tabName) && this.tabFixedPosition == searchTabInfo.tabFixedPosition && this.buildByDynamicConfig == searchTabInfo.buildByDynamicConfig && this.canBuildByNative == searchTabInfo.canBuildByNative;
    }

    public final void setTabFixedPosition(int i) {
        this.tabFixedPosition = i;
    }

    public final void setTabName(String str) {
        this.tabName = str;
    }
}
