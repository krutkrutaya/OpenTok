package X;

import com.ss.android.ugc.aweme.ecommerce.core.router.EcomSparkSubInterceptorProvider;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.SparkPopupPanelInterceptorProvider;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27680EhG extends 02zD implements Function0<List<? extends IEcomSparkChannelInterceptorService>> {
    public C27680EhG() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new IEcomSparkChannelInterceptorService[]{new EcomSparkSubInterceptorProvider(), new SparkPopupPanelInterceptorProvider()});
    }
}
