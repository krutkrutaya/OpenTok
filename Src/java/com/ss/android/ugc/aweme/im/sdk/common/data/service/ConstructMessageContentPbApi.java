package com.ss.android.ugc.aweme.im.sdk.common.data.service;

import X.03z4;
import X.06t0;
import X.06va;
import X.09vk;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ConstructMessageContentPbApi implements IConstructMessageContentPbApi {
    public static final ConstructMessageContentPbApi LIZIZ = new ConstructMessageContentPbApi();
    public final /* synthetic */ IConstructMessageContentPbApi LIZ = (IConstructMessageContentPbApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(09vk.LIZJ).build().retrofit.LIZ(IConstructMessageContentPbApi.class);

    @Override // com.ss.android.ugc.aweme.im.sdk.common.data.service.IConstructMessageContentPbApi
    @06t0("im/construct_message_content_pb")
    public Object constructMessageContentPb(@06va("message_type") int i, @06va("scene") String str, @06va("business_id") String str2, @06va("im_params") String str3, 03z4<? super ConstructMessageContentPbResponse> r11) {
        return this.LIZ.constructMessageContentPb(i, str, str2, str3, r11);
    }
}
