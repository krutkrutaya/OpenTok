package com.ss.android.ugc.aweme.opt;

import X.03Ys;
import X.07U7;
import X.C06FZ;
import X.C06GO;
import X.C073N;
import X.C127906Pd;
import X.InterfaceC3186070m;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BackendApiCallerOptInterceptor implements 03Ys {
    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        C127906Pd c127906Pd = C127906Pd.LIZIZ;
        if (!c127906Pd.LIZJ()) {
            return interfaceC3186070m.LIZJ(interfaceC3186070m.request());
        }
        Request request = interfaceC3186070m.request();
        if (!c127906Pd.LIZ(request != null ? request.getPath() : null)) {
            return interfaceC3186070m.LIZJ(interfaceC3186070m.request());
        }
        String string = 07U7.LIZ().getString("key_backend_params_data", "");
        if (string.length() == 0) {
            return interfaceC3186070m.LIZJ(request);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(request.getHeaders());
        arrayList.add(new C06FZ("x-opti-ut", string));
        C073N c073nNewBuilder = interfaceC3186070m.request().newBuilder();
        c073nNewBuilder.LIZJ = arrayList;
        return interfaceC3186070m.LIZJ(c073nNewBuilder.LIZ());
    }
}
