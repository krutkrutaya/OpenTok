package com.ss.android.ugc.aweme.poi.content.medialanding;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiMediaLandingInnerFeedResponse extends BaseResponse {

    @C03EW("payload_list")
    public final List<PoiMediaLandingPayload> payloadList;

    public PoiMediaLandingInnerFeedResponse() {
        this(null);
    }

    public PoiMediaLandingInnerFeedResponse(List<PoiMediaLandingPayload> list) {
        this.payloadList = list;
    }
}
