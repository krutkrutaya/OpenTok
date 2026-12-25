package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidCollectionDetailResponse extends BaseResponse {

    @C03EW("collection")
    public final CollectionDetailModel collectionDetail;

    public PaidCollectionDetailResponse() {
        this(null);
    }

    public PaidCollectionDetailResponse(CollectionDetailModel collectionDetailModel) {
        this.collectionDetail = collectionDetailModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PaidCollectionDetailResponse) && Intrinsics.LJI(this.collectionDetail, ((PaidCollectionDetailResponse) obj).collectionDetail);
    }

    public final int hashCode() {
        CollectionDetailModel collectionDetailModel = this.collectionDetail;
        if (collectionDetailModel == null) {
            return 0;
        }
        return collectionDetailModel.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidCollectionDetailResponse(collectionDetail=");
        sbLIZ.append(this.collectionDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
