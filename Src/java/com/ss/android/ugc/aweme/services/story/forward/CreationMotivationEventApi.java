package com.ss.android.ugc.aweme.services.story.forward;

import X.03z4;
import X.06qh;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface CreationMotivationEventApi {
    public static final Companion Companion = Companion.$$INSTANCE;

    @06qh({"Content-Type: application/json"})
    @06ts("/tiktok/v1/motivation/event/report/")
    Object reportEvent(@06uW CreationMotivationEventRequest creationMotivationEventRequest, 03z4<? super BaseResponse> r2);
}
