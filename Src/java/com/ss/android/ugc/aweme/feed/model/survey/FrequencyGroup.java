package com.ss.android.ugc.aweme.feed.model.survey;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FrequencyGroup implements Serializable {

    @03EW("max_count")
    public final int count;

    @03EW("group_name")
    public final String groupName;

    @03EW("interval")
    public final int interval;

    public FrequencyGroup() {
        this("", 604800, 1);
    }

    public FrequencyGroup(String str, int i, int i2) {
        this.groupName = str;
        this.interval = i;
        this.count = i2;
    }
}
