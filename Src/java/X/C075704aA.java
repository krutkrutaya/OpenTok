package X;

import android.content.Context;
import com.ss.android.ttf.tasks.network.DeferredEcomSecurityInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.04aA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C075704aA {
    public static final DeferredEcomSecurityInterceptor LIZ = new DeferredEcomSecurityInterceptor(new C077204aP(C0065049u.LIZ), new C078504ac());

    public static void LIZ(Context context) {
        if (C0065049u.LIZIZ()) {
            03nS.LIZIZ(LIZ);
            return;
        }
        IEcomSecApi iEcomSecApi = (IEcomSecApi) PluggableExtentionKt.pluggableSpi$default(IEcomSecApi.class, false, false, false, 14, (Object) null);
        if (iEcomSecApi != null) {
            iEcomSecApi.LIZ(context);
        }
    }
}
