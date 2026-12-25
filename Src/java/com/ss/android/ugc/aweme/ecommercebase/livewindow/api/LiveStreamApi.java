package com.ss.android.ugc.aweme.ecommercebase.livewindow.api;

import X.03z4;
import X.06GO;
import X.06t0;
import X.06va;
import X.C288081OJq;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface LiveStreamApi {
    public static final C288081OJq LIZ = C288081OJq.LIZ;

    @06t0("/aweme/v1/oec/live/stream")
    Object getLiveStream(@06va("room_id") long j, 03z4<? super 06GO<BaseResponse<StreamUrlStruct>>> r3);
}
