package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulkManageLikeResponse extends BaseResponse {

    @03EW("digg_reponse_list")
    public final List<BulkManageLikeResult> results;

    public BulkManageLikeResponse() {
        this(null);
    }

    public BulkManageLikeResponse(List<BulkManageLikeResult> list) {
        this.results = list;
    }
}
