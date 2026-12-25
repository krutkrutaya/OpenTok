package com.ss.android.ugc.gamora.editor.sticker.donation.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OrganizationSearchResultResponse extends BaseResponse {

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("ngos")
    public final List<OrganizationSearchResultModel> orgList;

    public OrganizationSearchResultResponse(Integer num, Boolean bool, List<OrganizationSearchResultModel> list) {
        this.cursor = num;
        this.hasMore = bool;
        this.orgList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrganizationSearchResultResponse)) {
            return false;
        }
        OrganizationSearchResultResponse organizationSearchResultResponse = (OrganizationSearchResultResponse) obj;
        return Intrinsics.LJI(this.cursor, organizationSearchResultResponse.cursor) && Intrinsics.LJI(this.hasMore, organizationSearchResultResponse.hasMore) && Intrinsics.LJI(this.orgList, organizationSearchResultResponse.orgList);
    }

    public final int hashCode() {
        Integer num = this.cursor;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List<OrganizationSearchResultModel> list = this.orgList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrganizationSearchResultResponse(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", orgList=");
        sbLIZ.append(this.orgList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
