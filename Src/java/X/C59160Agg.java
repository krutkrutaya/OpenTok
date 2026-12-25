package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.trace.IPageTraceApi;
import com.ss.android.ugc.aweme.trace.PageTraceApiImpl;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0Agg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59160Agg implements IPageTraceApi {
    public static final C59160Agg LIZIZ = new C59160Agg();
    public final /* synthetic */ IPageTraceApi LIZ;

    public C59160Agg() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPageTraceApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PageTraceApiImpl.LIZLLL) == null) {
            synchronized (PageTraceApiImpl.class) {
                Object obj = PageTraceApiImpl.LIZLLL;
                serviceFromMap = obj;
                if (obj == null) {
                    PageTraceApiImpl pageTraceApiImpl = new PageTraceApiImpl();
                    PageTraceApiImpl.LIZLLL = pageTraceApiImpl;
                    serviceFromMap = pageTraceApiImpl;
                }
            }
        }
        this.LIZ = (IPageTraceApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final void LIZ(0CB8 r2, JSONObject jSONObject) {
        this.LIZ.LIZ(r2, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final String LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final void LIZJ(0CB8 r2, JSONObject jSONObject) {
        this.LIZ.LIZJ(r2, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final void LIZLLL(0CB8 r2, JSONObject jSONObject) {
        this.LIZ.LIZLLL(r2, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final Pair<String, String> LJFF(String str) {
        return this.LIZ.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final void LJI(0CB8 r2, JSONObject jSONObject) {
        this.LIZ.LJI(r2, jSONObject);
    }
}
