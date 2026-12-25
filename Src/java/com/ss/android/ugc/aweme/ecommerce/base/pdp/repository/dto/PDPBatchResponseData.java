package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPBatchResponseData {

    @03EW("pdp_response")
    public final Map<String, PDPResponse> pdpResponses;

    public PDPBatchResponseData() {
        this(null);
    }

    public PDPBatchResponseData(Map<String, PDPResponse> map) {
        this.pdpResponses = map;
    }
}
