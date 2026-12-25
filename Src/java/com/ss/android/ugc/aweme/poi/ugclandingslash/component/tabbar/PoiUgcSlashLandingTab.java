package com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashLandingTab implements Serializable {
    public static final int $stable = 0;

    @03EW("tab_en_name")
    public final String tabEnName;

    @03EW("tab_name")
    public final String tabName;

    @03EW("tab_type")
    public final Integer tabType;

    public PoiUgcSlashLandingTab() {
        this(null, null, null);
    }

    public PoiUgcSlashLandingTab(Integer num, String str, String str2) {
        this.tabType = num;
        this.tabName = str;
        this.tabEnName = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSlashLandingTab)) {
            return false;
        }
        PoiUgcSlashLandingTab poiUgcSlashLandingTab = (PoiUgcSlashLandingTab) obj;
        return Intrinsics.LJI(this.tabType, poiUgcSlashLandingTab.tabType) && Intrinsics.LJI(this.tabName, poiUgcSlashLandingTab.tabName) && Intrinsics.LJI(this.tabEnName, poiUgcSlashLandingTab.tabEnName);
    }

    public int hashCode() {
        Integer num = this.tabType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.tabName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tabEnName;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashLandingTab(tabType=");
        sbLIZ.append(this.tabType);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(", tabEnName=");
        sbLIZ.append(this.tabEnName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
