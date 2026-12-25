package com.ss.android.ugc.aweme.story.onthisday;

import X.03z4;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface OnThisDayRequestApi {
    @06ts("/tiktok/v1/memorable/video/update/")
    Object sendViewedMemorableView(@06va("past_memory_key") String str, 03z4<? super BaseResponse> r2);
}
