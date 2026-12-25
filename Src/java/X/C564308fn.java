package X;

import com.ss.android.ugc.aweme.experiment.LogInterceptImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.performanceopt.api.ILogInterceptApi;
import org.json.JSONObject;

/* renamed from: X.08fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C564308fn implements ILogInterceptApi {
    public static final C564308fn LIZIZ = new C564308fn();
    public final /* synthetic */ ILogInterceptApi LIZ;

    public C564308fn() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILogInterceptApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LogInterceptImpl.LJII) == null) {
            synchronized (LogInterceptImpl.class) {
                Object obj = LogInterceptImpl.LJII;
                serviceFromMap = obj;
                if (obj == null) {
                    LogInterceptImpl logInterceptImpl = new LogInterceptImpl();
                    LogInterceptImpl.LJII = logInterceptImpl;
                    serviceFromMap = logInterceptImpl;
                }
            }
        }
        this.LIZ = (ILogInterceptApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.ILogInterceptApi
    public final boolean LIZ(String str, JSONObject jSONObject) {
        return this.LIZ.LIZ(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.ILogInterceptApi
    public final boolean LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }
}
