package com.ss.android.ugc.aweme.favorites.business.collection;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionManageResponse extends BaseResponse {

    @C03EW("collaborative_archive_info")
    public final CollaborativeArchiveInfo collaborativeInfo;

    @C03EW("item_archive_id")
    public final String collectionId;

    public CollectionManageResponse(String str, CollaborativeArchiveInfo collaborativeArchiveInfo) {
        this.collectionId = str;
        this.collaborativeInfo = collaborativeArchiveInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectionManageResponse)) {
            return false;
        }
        CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
        return Intrinsics.LJI(this.collectionId, collectionManageResponse.collectionId) && Intrinsics.LJI(this.collaborativeInfo, collectionManageResponse.collaborativeInfo);
    }

    public final int hashCode() {
        String str = this.collectionId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        CollaborativeArchiveInfo collaborativeArchiveInfo = this.collaborativeInfo;
        return iHashCode + (collaborativeArchiveInfo != null ? collaborativeArchiveInfo.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionManageResponse(collectionId=");
        sbLIZ.append(this.collectionId);
        sbLIZ.append(", collaborativeInfo=");
        sbLIZ.append(this.collaborativeInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
