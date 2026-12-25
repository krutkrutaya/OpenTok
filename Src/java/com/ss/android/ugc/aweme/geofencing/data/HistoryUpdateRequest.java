package com.ss.android.ugc.aweme.geofencing.data;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HistoryUpdateRequest {

    @03EW("region_groups")
    public final List<HistoryRegionGroup> regionGroups;

    public HistoryUpdateRequest(List<HistoryRegionGroup> list) {
        this.regionGroups = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HistoryUpdateRequest) && Intrinsics.LJI(this.regionGroups, ((HistoryUpdateRequest) obj).regionGroups);
    }

    public final int hashCode() {
        return this.regionGroups.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryUpdateRequest(regionGroups=");
        sbLIZ.append(this.regionGroups);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
