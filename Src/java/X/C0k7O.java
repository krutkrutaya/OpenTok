package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.interceptor.GecNetInterceptor;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0k7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0k7O {
    public static final /* synthetic */ C0k7O LIZ = new C0k7O();
    public static final 07WS LIZIZ;

    static {
        07Vs r1 = ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/");
        r1.LIZIZ(new GecNetInterceptor());
        LIZIZ = r1.build();
    }
}
