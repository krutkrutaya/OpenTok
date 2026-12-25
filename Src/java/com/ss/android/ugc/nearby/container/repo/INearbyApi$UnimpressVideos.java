package com.ss.android.ugc.nearby.container.repo;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class INearbyApi$UnimpressVideos implements Serializable {

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    @03EW("group_ids")
    public final List<String> groupIds;

    public INearbyApi$UnimpressVideos() {
        this(null, null);
    }

    public INearbyApi$UnimpressVideos(List<String> list, List<String> list2) {
        this.awemeIds = list;
        this.groupIds = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof INearbyApi$UnimpressVideos)) {
            return false;
        }
        INearbyApi$UnimpressVideos iNearbyApi$UnimpressVideos = (INearbyApi$UnimpressVideos) obj;
        return Intrinsics.LJI(this.awemeIds, iNearbyApi$UnimpressVideos.awemeIds) && Intrinsics.LJI(this.groupIds, iNearbyApi$UnimpressVideos.groupIds);
    }

    public int hashCode() {
        List<String> list = this.awemeIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.groupIds;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnimpressVideos(awemeIds=");
        sbLIZ.append(this.awemeIds);
        sbLIZ.append(", groupIds=");
        sbLIZ.append(this.groupIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
