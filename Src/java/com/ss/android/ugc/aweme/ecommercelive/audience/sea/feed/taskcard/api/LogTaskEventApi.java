package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.api;

import X.03z4;
import X.C140581CiL;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.LogTaskEventRequest;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.LogTaskEventResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface LogTaskEventApi {
    public static final C140581CiL LIZ = C140581CiL.LIZ;

    @InterfaceC279406ts("/api/v1/oec/affiliate/creator_activity/log_task_event")
    Object reportFeedTaskCardUserAction(@InterfaceC283406uW LogTaskEventRequest logTaskEventRequest, 03z4<? super LogTaskEventResponse> r2);
}
