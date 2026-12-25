package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulkManageLikeRequest {

    @03EW("digg_request_list")
    public final List<BulkManageLikeTarget> diggRequests;

    @03EW("batch_commit_scene")
    public final Integer scene;

    @03EW("type")
    public final Integer type;

    public BulkManageLikeRequest() {
        this(null, null, null);
    }

    public BulkManageLikeRequest(List<BulkManageLikeTarget> list, Integer num, Integer num2) {
        this.diggRequests = list;
        this.type = num;
        this.scene = num2;
    }
}
