package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendationResponseBody {

    @03EW("uids")
    public final List<Long> uids;

    public RecommendationResponseBody() {
        this(null);
    }

    public RecommendationResponseBody(List<Long> list) {
        this.uids = list;
    }
}
