package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderStatusPollingConfigData {

    @03EW("odp_polling_time")
    public final Long odpPollingTime;

    @03EW("osp_polling_time")
    public final Long ospPollingTime;

    public PoiOrderStatusPollingConfigData() {
        this(2000L, 1000L);
    }

    public PoiOrderStatusPollingConfigData(Long l, Long l2) {
        this.ospPollingTime = l;
        this.odpPollingTime = l2;
    }
}
