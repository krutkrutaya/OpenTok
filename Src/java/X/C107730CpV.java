package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107730CpV extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C107730CpV() {
        super(0);
    }

    public final Object invoke() {
        List listLJIILIIL;
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, null);
        return (iECommerceMallService == null || (listLJIILIIL = iECommerceMallService.LJIILIIL()) == null) ? 03FD.INSTANCE : listLJIILIIL;
    }
}
