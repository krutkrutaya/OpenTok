package com.ss.android.ugc.aweme.widget.api;

import X.064S;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.widget.model.SuggestedVideoResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ISuggestedVideoApi {
    @06ts("/growth/widget/suggest/videos")
    064S<SuggestedVideoResponse> fetchSuggestVideos(@06va("source") int i, @06va("gaid") String str);
}
