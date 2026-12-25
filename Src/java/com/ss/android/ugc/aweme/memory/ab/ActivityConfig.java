package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ActivityConfig {

    @03EW("activityList")
    public final List<String> activityList;

    @03EW("enable")
    public final boolean enable;

    public ActivityConfig() {
        this(false, null);
    }

    public ActivityConfig(boolean z, List<String> list) {
        this.enable = z;
        this.activityList = list;
    }
}
