package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.hybrid.launch;

import X.03EW;
import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BrandZoneCardRefreshResponse extends BaseResponse {

    @03EW("brand_zone_card")
    public final BrandZoneCard brandZoneCard;

    @03EW("log_pb")
    public final LogPbBean logPb;

    public BrandZoneCardRefreshResponse() {
        this(null, null);
    }

    public BrandZoneCardRefreshResponse(BrandZoneCard brandZoneCard, LogPbBean logPbBean) {
        this.brandZoneCard = brandZoneCard;
        this.logPb = logPbBean;
    }
}
