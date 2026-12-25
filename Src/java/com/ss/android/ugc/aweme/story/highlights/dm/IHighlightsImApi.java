package com.ss.android.ugc.aweme.story.highlights.dm;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C0wA7;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface IHighlightsImApi {
    public static final C0wA7 LIZ = C0wA7.LIZ;

    @06ts("/tiktok/v1/story/highlight/collection/batch_aweme_detail")
    Object batchAwemeDetail(@06uW HighlightCollectionQueryRequest highlightCollectionQueryRequest, 03z4<? super HighlightBatchAwemeDetailResponse> r2);
}
