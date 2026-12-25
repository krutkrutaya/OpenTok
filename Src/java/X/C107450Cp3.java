package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107450Cp3 extends 02zD implements Function0<Map<String, n>> {
    public final /* synthetic */ EcomPaymentInterceptor LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107450Cp3(EcomPaymentInterceptor ecomPaymentInterceptor) {
        super(0);
        this.LL = ecomPaymentInterceptor;
    }

    public final Object invoke() {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_fetch_caisher", this.LL);
        return new LinkedHashMap();
    }
}
