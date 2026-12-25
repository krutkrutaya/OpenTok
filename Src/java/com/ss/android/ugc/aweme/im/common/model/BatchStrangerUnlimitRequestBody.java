package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import X.0tzR;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BatchStrangerUnlimitRequestBody {

    @03EW("enable_filtered_request")
    public final Boolean enableFilteredRequest;

    @03EW("set_category")
    public final Integer setCategory;

    @03EW("trigger")
    public final int trigger;

    @03EW("unlimit_requests")
    public final List<StrangerUnlimitRequest> unlimitRequest;

    public BatchStrangerUnlimitRequestBody() {
        this(null, null, 0tzR.DEFAULT.getValue(), null);
    }

    public BatchStrangerUnlimitRequestBody(List<StrangerUnlimitRequest> list, Integer num, int i, Boolean bool) {
        this.unlimitRequest = list;
        this.setCategory = num;
        this.trigger = i;
        this.enableFilteredRequest = bool;
    }
}
