package com.bytedance.android.live.network.combine.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCombineApiRequestSubBizLogData {
    public long LIZ;

    @03EW("biz_fetch_state")
    public int bizFetchState;

    @03EW("duration")
    public long combineApiSubBizRequestDur;

    @03EW("request_state")
    public int requestState;

    public LiveCombineApiRequestSubBizLogData() {
        this(-1L, -1L, -1, -1);
    }

    public LiveCombineApiRequestSubBizLogData(long j, long j2, int i, int i2) {
        this.combineApiSubBizRequestDur = j;
        this.LIZ = j2;
        this.requestState = i;
        this.bizFetchState = i2;
    }
}
