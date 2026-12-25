package com.ss.android.ugc.aweme.series.feed.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MiniDramaSortReportRequest {

    @03EW("collection_id")
    public final String collectionId;

    @03EW("item_id")
    public final String itemId;

    @03EW("recent_search_consumptions")
    public final String recentSearchConsumptions;

    @03EW("scene")
    public final String scene;

    public MiniDramaSortReportRequest() {
        this(null, null, null, null);
    }

    public MiniDramaSortReportRequest(String str, String str2, String str3, String str4) {
        this.collectionId = str;
        this.itemId = str2;
        this.scene = str3;
        this.recentSearchConsumptions = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniDramaSortReportRequest)) {
            return false;
        }
        MiniDramaSortReportRequest miniDramaSortReportRequest = (MiniDramaSortReportRequest) obj;
        return Intrinsics.LJI(this.collectionId, miniDramaSortReportRequest.collectionId) && Intrinsics.LJI(this.itemId, miniDramaSortReportRequest.itemId) && Intrinsics.LJI(this.scene, miniDramaSortReportRequest.scene) && Intrinsics.LJI(this.recentSearchConsumptions, miniDramaSortReportRequest.recentSearchConsumptions);
    }

    public final int hashCode() {
        String str = this.collectionId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.itemId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.scene;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.recentSearchConsumptions;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniDramaSortReportRequest(collectionId=");
        sbLIZ.append(this.collectionId);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", recentSearchConsumptions=");
        sbLIZ.append(this.recentSearchConsumptions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
