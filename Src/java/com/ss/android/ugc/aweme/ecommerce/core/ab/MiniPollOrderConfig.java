package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MiniPollOrderConfig {

    @03EW("cancel_poll_interval_time")
    public final long cancelPollIntervalTime;

    @03EW("cancel_poll_total_time")
    public final long cancelPollTotalTime;

    @03EW("pay_poll_interval_time")
    public final long payPollIntervalTime;

    @03EW("poll_num_interval_list")
    public final List<Long> pollNumIntervalList;

    @03EW("poll_time_interval_list")
    public final List<Long> pollTimeIntervalList;

    public MiniPollOrderConfig() {
        this(2000L, 1000L, 1000L, 0304.LJIIJJI(new Long[]{1000L, 2000L, 3000L, 10000L}), 0304.LJIIJJI(new Long[]{5L, 10L, 20L, 1000L}));
    }

    public MiniPollOrderConfig(long j, long j2, long j3, List<Long> list, List<Long> list2) {
        this.cancelPollTotalTime = j;
        this.cancelPollIntervalTime = j2;
        this.payPollIntervalTime = j3;
        this.pollTimeIntervalList = list;
        this.pollNumIntervalList = list2;
    }
}
