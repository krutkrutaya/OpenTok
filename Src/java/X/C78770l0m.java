package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.series.payment.api.SeriesPaymentApi;

/* renamed from: X.0l0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78770l0m {
    public static SeriesPaymentApi.CreateOrderApi LIZ() {
        if (SeriesPaymentApi.LIZ == null) {
            SeriesPaymentApi.LIZ = (SeriesPaymentApi.CreateOrderApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(SeriesPaymentApi.CreateOrderApi.class);
        }
        return SeriesPaymentApi.LIZ;
    }
}
