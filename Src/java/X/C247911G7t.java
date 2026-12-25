package X;

import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import com.ss.android.ugc.aweme.foundation.network.interceptor.CommonParamInterceptor;
import com.ss.android.ugc.aweme.foundation.network.interceptor.NetworkMonitorHandler;
import com.ss.android.ugc.aweme.foundation.network.interceptor.SessionExpiredHandler;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkInterceptor;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1G7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247911G7t {
    public static final /* synthetic */ C247911G7t LIZ = new C247911G7t();
    public static final Map<String, PipoAccountApi> LIZIZ = new HashMap();

    public static PipoAccountApi LIZ(String str) {
        HashMap map = (HashMap) LIZIZ;
        PipoAccountApi pipoAccountApi = (PipoAccountApi) map.get(str);
        if (pipoAccountApi != null) {
            return pipoAccountApi;
        }
        0ORZ r3 = 0FEp.LJIIJ().createBuilder(str);
        r3.LIZIZ(new CommonParamInterceptor());
        r3.LIZIZ(new TTPayRiskSdkInterceptor(C1GDV.ACCOUNT, true));
        r3.LIZJ(new SessionExpiredHandler(""));
        r3.LIZJ(new NetworkMonitorHandler());
        PipoAccountApi pipoAccountApi2 = (PipoAccountApi) r3.build().create(PipoAccountApi.class);
        map.put(str, pipoAccountApi2);
        return pipoAccountApi2;
    }
}
