package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAddLynxCardShowMobConfigData implements Serializable {
    public static final int $stable = 8;

    @03EW("debug_enable")
    public final boolean debugEnable;

    @03EW("enable_list")
    public final List<String> enableList;

    @03EW("enabled")
    public final boolean enabled;

    public SearchAddLynxCardShowMobConfigData() {
        this(false, null, false, 7, null);
    }

    public SearchAddLynxCardShowMobConfigData(boolean z, List<String> list, boolean z2) {
        this.enabled = z;
        this.enableList = list;
        this.debugEnable = z2;
    }

    public SearchAddLynxCardShowMobConfigData(boolean z, List list, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? false : z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchAddLynxCardShowMobConfigData)) {
            return false;
        }
        SearchAddLynxCardShowMobConfigData searchAddLynxCardShowMobConfigData = (SearchAddLynxCardShowMobConfigData) obj;
        return this.enabled == searchAddLynxCardShowMobConfigData.enabled && Intrinsics.LJI(this.enableList, searchAddLynxCardShowMobConfigData.enableList) && this.debugEnable == searchAddLynxCardShowMobConfigData.debugEnable;
    }

    public int hashCode() {
        return (((C128000fM.T2(this.enabled) * 31) + this.enableList.hashCode()) * 31) + C128000fM.T2(this.debugEnable);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchAddLynxCardShowMobConfigData(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", enableList=");
        sbLIZ.append(this.enableList);
        sbLIZ.append(", debugEnable=");
        sbLIZ.append(this.debugEnable);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
