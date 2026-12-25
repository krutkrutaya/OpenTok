package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GetAccessCriteriaResponseBody extends BaseResponse {

    @03EW("access_criteria_collections")
    public final List<GroupAccessCriteriaCollection> accessCriteriaCollections;

    @03EW("selected_collection_id")
    public final Integer selectedCollectionId;

    public GetAccessCriteriaResponseBody() {
        this(null, 0);
    }

    public GetAccessCriteriaResponseBody(List<GroupAccessCriteriaCollection> list, Integer num) {
        this.accessCriteriaCollections = list;
        this.selectedCollectionId = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetAccessCriteriaResponseBody)) {
            return false;
        }
        GetAccessCriteriaResponseBody getAccessCriteriaResponseBody = (GetAccessCriteriaResponseBody) obj;
        return Intrinsics.LJI(this.accessCriteriaCollections, getAccessCriteriaResponseBody.accessCriteriaCollections) && Intrinsics.LJI(this.selectedCollectionId, getAccessCriteriaResponseBody.selectedCollectionId);
    }

    public final int hashCode() {
        List<GroupAccessCriteriaCollection> list = this.accessCriteriaCollections;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.selectedCollectionId;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetAccessCriteriaResponseBody(accessCriteriaCollections=");
        sbLIZ.append(this.accessCriteriaCollections);
        sbLIZ.append(", selectedCollectionId=");
        sbLIZ.append(this.selectedCollectionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
