package X;

import com.ss.android.ugc.aweme.ecommerce.core.router.BusinessEComSparkRouterInterceptorsProvider;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.EcUgSparkInterceptorsProvider;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.sparkinterceptor.AudienceEcomSparkRouterInterceptorsProvider;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Epl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32950Epl extends 02zD implements Function0<List<? extends IEComHybridSparkInterceptorService>> {
    public C32950Epl() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new IEComHybridSparkInterceptorService[]{new BusinessEComSparkRouterInterceptorsProvider(), new AudienceEcomSparkRouterInterceptorsProvider(), new EcUgSparkInterceptorsProvider()});
    }
}
