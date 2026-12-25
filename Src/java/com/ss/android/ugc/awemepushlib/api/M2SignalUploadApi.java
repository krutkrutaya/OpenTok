package com.ss.android.ugc.awemepushlib.api;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06uW;
import X.C82400Yuu;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.api.M2SignalUploadApi;
import com.ss.android.ugc.awemepushlib.model.M2SignalUploadResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface M2SignalUploadApi {
    public static final C82400Yuu LIZ = new Object() { // from class: X.0Yuu
        public static final M2SignalUploadApi LIZIZ = (M2SignalUploadApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(M2SignalUploadApi.class);
    };

    @06qh({"Content-Type: application/json; charset=utf-8"})
    @06ts("/cloudpush/m2_guide")
    03D3<M2SignalUploadResp> doUploadSignals(@06uW n nVar);
}
