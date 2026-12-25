package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulkManageDeleteResponse {

    @03EW("delete_success_items")
    public final List<String> succeededAids;

    public BulkManageDeleteResponse() {
        this(null);
    }

    public BulkManageDeleteResponse(List<String> list) {
        this.succeededAids = list;
    }
}
