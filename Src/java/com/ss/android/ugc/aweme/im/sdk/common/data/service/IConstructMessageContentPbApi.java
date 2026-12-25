package com.ss.android.ugc.aweme.im.sdk.common.data.service;

import X.03z4;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IConstructMessageContentPbApi {
    @06t0("im/construct_message_content_pb")
    Object constructMessageContentPb(@06va("message_type") int i, @06va("scene") String str, @06va("business_id") String str2, @06va("im_params") String str3, 03z4<? super ConstructMessageContentPbResponse> r5);
}
