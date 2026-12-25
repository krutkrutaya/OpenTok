package com.ss.android.ugc.aweme.poi.detail.reviews;

import X.02zz;
import X.039i;
import X.C11KI;
import com.ss.android.ugc.aweme.poi.detail.reviews.v2.PoiDetailWriteReviewAssemV2;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiWriteReviewsReusedAssem extends BaseSlashGlueReusedAssem<PoiReviewsApi$PoiWriteReviewResponse> {
    public final int contentLayoutId() {
        return 2131564832;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 039i mt(BaseComponentData baseComponentData, C11KI c11ki) {
        String str;
        int iHashCode;
        return 02zz.LIZ((!(baseComponentData instanceof BaseComponentData) || baseComponentData == null || (str = baseComponentData.instanceId) == null || ((iHashCode = str.hashCode()) == -974787853 ? !str.equals("poi_write_review_entrance_v2") : !(iHashCode == 1450848081 ? str.equals("poi_write_review_entrance_v2_above") : iHashCode == 1451857893 && str.equals("poi_write_review_entrance_v2_below")))) ? PoiDetailWriteReviewAssem.class : PoiDetailWriteReviewAssemV2.class);
    }
}
