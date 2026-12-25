package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ExitRules {

    @C03EW("block_time_window")
    public final TimeWindow blockTimeWindow;

    @C03EW("rule_id")
    public final String ruleId;

    @C03EW("show_times")
    public final Integer showTimes;

    @C03EW("time_window")
    public final TimeWindow timeWindow;

    public ExitRules() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, null, null);
    }

    public ExitRules(String str, TimeWindow timeWindow, Integer num, TimeWindow timeWindow2) {
        this.ruleId = str;
        this.timeWindow = timeWindow;
        this.showTimes = num;
        this.blockTimeWindow = timeWindow2;
    }
}
