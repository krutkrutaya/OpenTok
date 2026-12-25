package com.ss.android.ugc.aweme.inbox.banner.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class InboxBannerFrequencyControlData {

    @03EW("count")
    public final Integer count;

    @03EW("rule_id")
    public final String ruleId;

    @03EW("time_interval")
    public final Integer timeInterval;

    public InboxBannerFrequencyControlData() {
        this(null, null, null);
    }

    public InboxBannerFrequencyControlData(String str, Integer num, Integer num2) {
        this.ruleId = str;
        this.timeInterval = num;
        this.count = num2;
    }
}
