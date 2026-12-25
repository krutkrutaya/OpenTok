package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.ug.deeplink.service.IEcUgDeeplinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107650CpN extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C107650CpN() {
        super(0);
    }

    public final Object invoke() {
        List<IInterceptor> listLIZIZ;
        IEcUgDeeplinkService iEcUgDeeplinkService = (IEcUgDeeplinkService) PluggableExtentionKt.pluggableSpi$default(IEcUgDeeplinkService.class, false, false, false, 14, null);
        return (iEcUgDeeplinkService == null || (listLIZIZ = iEcUgDeeplinkService.LIZIZ()) == null) ? 03FD.INSTANCE : listLIZIZ;
    }
}
