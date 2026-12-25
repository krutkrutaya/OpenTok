package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommonFrequencyClientInfo implements Serializable {

    @03EW("outreach_frequency_info")
    public final List<OutreachFrequencyInfo> entityFrequencyInfo;

    public CommonFrequencyClientInfo() {
        this(null);
    }

    public CommonFrequencyClientInfo(List<OutreachFrequencyInfo> list) {
        this.entityFrequencyInfo = list;
    }
}
