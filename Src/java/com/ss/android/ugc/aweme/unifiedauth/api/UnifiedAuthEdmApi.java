package com.ss.android.ugc.aweme.unifiedauth.api;

import X.03D3;
import X.06t0;
import X.C82390Yut;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauth.api.UnifiedAuthEdmApi;
import com.ss.android.ugc.aweme.unifiedauthapi.model.EdmSubscribeStatusResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface UnifiedAuthEdmApi {
    public static final C82390Yut LIZ = new Object() { // from class: X.0Yut
        public static final UnifiedAuthEdmApi LIZIZ = (UnifiedAuthEdmApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(UnifiedAuthEdmApi.class);
    };

    @06t0("/settings/emailpreferences")
    03D3<EdmSubscribeStatusResp> getEmailSubscribeStatus();
}
