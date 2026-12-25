package com.ss.android.ugc.aweme.setting.serverpush.api;

import X.03D3;
import X.06ts;
import X.06uW;
import X.C82100YuQ;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.serverpush.api.EdmSubscribeApi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface EdmSubscribeApi {
    public static final C82100YuQ LIZ = new Object() { // from class: X.0YuQ
        public static final EdmSubscribeApi LIZIZ;

        static {
            06Kr r0;
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
            LIZIZ = (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(0U69.LIZ)) == null) ? null : (EdmSubscribeApi) r0.build().retrofit.LIZ(EdmSubscribeApi.class);
        }
    };

    @06ts("settings/emailpreferences/set")
    03D3<BaseResponse> updateEdmSubscribeStatus(@06uW UpdateEdmSubscribeStatusRequest updateEdmSubscribeStatusRequest);
}
