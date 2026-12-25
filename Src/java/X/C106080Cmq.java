package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106080Cmq extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C106080Cmq() {
        super(0);
    }

    public final Object invoke() {
        List listLIZJ;
        IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, null);
        return (iECommerceShowcaseService == null || (listLIZJ = iECommerceShowcaseService.LIZJ()) == null) ? 03FD.INSTANCE : listLIZJ;
    }
}
