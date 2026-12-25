package com.ss.android.ugc.aweme.setting.serverpush.service;

import X.03D3;
import X.03wg;
import X.04mA;
import X.0YuQ;
import X.C754102y9;
import com.ss.android.ugc.aweme.setting.serverpush.api.EdmSubscribeApi;
import com.ss.android.ugc.aweme.setting.serverpush.api.UpdateEdmSubscribeStatusRequest;
import com.ss.android.ugc.aweme.setting.serverpush.presenter.IEdmSettingService;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EdmSettingServiceImpl implements IEdmSettingService {
    @Override // com.ss.android.ugc.aweme.setting.serverpush.presenter.IEdmSettingService
    public final 04mA LIZ() {
        03D3 r1;
        Boolean bool = Boolean.TRUE;
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("1", bool), new Pair("2", bool), new Pair("3", bool), new Pair("4", bool), new Pair("5", bool), new Pair("6", bool), new Pair("7", bool));
        EdmSubscribeApi.LIZ.getClass();
        EdmSubscribeApi edmSubscribeApi = 0YuQ.LIZIZ;
        if (edmSubscribeApi == null || (r1 = edmSubscribeApi.updateEdmSubscribeStatus(new UpdateEdmSubscribeStatusRequest(mapLJIIJJI, false))) == null) {
            return null;
        }
        return r1.LJLILLLLZI(03wg.LIZ());
    }
}
