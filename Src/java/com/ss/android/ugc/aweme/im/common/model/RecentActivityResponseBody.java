package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecentActivityResponseBody implements Serializable {

    @03EW("recent_activities")
    public final List<RecentActivityResponse> recentActivityMap;

    public RecentActivityResponseBody() {
        this(null);
    }

    public RecentActivityResponseBody(List<RecentActivityResponse> list) {
        this.recentActivityMap = list;
    }
}
