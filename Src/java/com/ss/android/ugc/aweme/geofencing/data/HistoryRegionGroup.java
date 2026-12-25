package com.ss.android.ugc.aweme.geofencing.data;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HistoryRegionGroup {

    @03EW("region_codes")
    public final List<String> regionCodes;

    @03EW("source")
    public final String source;

    public HistoryRegionGroup(List<String> list, String str) {
        this.regionCodes = list;
        this.source = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HistoryRegionGroup)) {
            return false;
        }
        HistoryRegionGroup historyRegionGroup = (HistoryRegionGroup) obj;
        return Intrinsics.LJI(this.regionCodes, historyRegionGroup.regionCodes) && Intrinsics.LJI(this.source, historyRegionGroup.source);
    }

    public final int hashCode() {
        return (this.regionCodes.hashCode() * 31) + this.source.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryRegionGroup(regionCodes=");
        sbLIZ.append(this.regionCodes);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
