package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuotaData {

    @03EW("total_count")
    public final int totalCount;

    @03EW("used_count")
    public final int usedCount;

    @03EW("user_remain_count")
    public final int userRemainCount;

    @03EW("user_used_count")
    public final int userUsedCount;

    public QuotaData() {
        this(0, 0, 0, 0);
    }

    public QuotaData(int i, int i2, int i3, int i4) {
        this.totalCount = i;
        this.usedCount = i2;
        this.userRemainCount = i3;
        this.userUsedCount = i4;
    }
}
