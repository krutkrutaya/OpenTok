package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCommentInflowMeta {

    @03EW("before_show_latency")
    public final int beforeShowLatencySecond;

    @03EW("show_duration")
    public final int showDurationSecond;

    public SearchCommentInflowMeta() {
        this(3, 6);
    }

    public SearchCommentInflowMeta(int i, int i2) {
        this.beforeShowLatencySecond = i;
        this.showDurationSecond = i2;
    }
}
