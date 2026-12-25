package com.ss.android.ugc.aweme.services;

import X.03Ys;
import X.03hx;
import X.04kL;
import X.C06GW;
import X.C116306Kr;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkServiceImpl implements C06GW {
    @Override // X.C06GW
    public <T> T createDefaultRetrofit(Class<T> cls) {
        return (T) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(getApiHost()).create(cls);
    }

    @Override // X.C06GW
    public <T> T createRetrofit(String str, boolean z, Class<T> cls) {
        C116306Kr c116306KrCreateBuilder = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        if (z) {
            c116306KrCreateBuilder.getClass();
        } else {
            c116306KrCreateBuilder.LIZJ = true;
        }
        return (T) c116306KrCreateBuilder.build().retrofit.LIZ(cls);
    }

    @Override // X.C06GW
    public <T> T createRetrofitWithInterceptors(String str, boolean z, Class<T> cls, List<? extends 03Ys> list) {
        C116306Kr c116306KrCreateBuilder = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        if (z) {
            c116306KrCreateBuilder.getClass();
        } else {
            c116306KrCreateBuilder.LIZJ = true;
        }
        c116306KrCreateBuilder.LJFF(list);
        return (T) c116306KrCreateBuilder.build().retrofit.LIZ(cls);
    }

    @Override // X.C06GW
    public String getApiHost() {
        return 04kL.LIZIZ;
    }

    @Override // X.C06GW
    public Gson getRetrofitFactoryGson() {
        return 03hx.LIZ().getGson();
    }

    @Override // X.C06GW
    public void putCommonParams(HashMap<String, String> map, boolean z) {
        NetUtil.putCommonParams(map, z);
    }

    @Override // X.C06GW
    public <T> T retrofitCreate(String str, Class<T> cls) {
        return (T) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(str).create(cls);
    }
}
