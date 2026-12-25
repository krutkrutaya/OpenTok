package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107760CpY extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C107760CpY() {
        super(0);
    }

    public final Object invoke() {
        List listLJIL;
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, null);
        return (iEcomSearchService == null || (listLJIL = iEcomSearchService.LJIL()) == null) ? 03FD.INSTANCE : listLJIL;
    }
}
