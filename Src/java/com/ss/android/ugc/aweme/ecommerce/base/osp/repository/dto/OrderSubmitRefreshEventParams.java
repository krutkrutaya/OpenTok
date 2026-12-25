package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSubmitRefreshEventParams {

    @03EW("change_type")
    public final Integer changeType;

    public OrderSubmitRefreshEventParams() {
        this(null);
    }

    public OrderSubmitRefreshEventParams(Integer num) {
        this.changeType = num;
    }
}
