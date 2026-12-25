package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.interceptor.GecNetInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IGecNetInterceptorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Cb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136111Cb8 {
    public static final /* synthetic */ C136111Cb8 LIZ = new C136111Cb8();
    public static final InterfaceC118206Lk LIZIZ;

    static {
        TTRetrofit tTRetrofitBuild;
        C116306Kr c116306KrCreateBuilder;
        GecNetInterceptor gecNetInterceptorLIZ;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (c116306KrCreateBuilder = iRetrofitFactory.createBuilder("https://oec-api.tiktokv.com/")) == null) {
            tTRetrofitBuild = null;
        } else {
            IGecNetInterceptorService iGecNetInterceptorService = (IGecNetInterceptorService) PluggableExtentionKt.pluggableSpi$default(IGecNetInterceptorService.class, false, false, false, 14, (Object) null);
            if (iGecNetInterceptorService != null && (gecNetInterceptorLIZ = iGecNetInterceptorService.LIZ()) != null) {
                c116306KrCreateBuilder.LIZIZ(gecNetInterceptorLIZ);
            }
            tTRetrofitBuild = c116306KrCreateBuilder.build();
        }
        LIZIZ = tTRetrofitBuild;
    }
}
