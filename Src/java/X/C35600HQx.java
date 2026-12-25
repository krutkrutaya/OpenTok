package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sdk.psp.action.IMPSPNetworkApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35600HQx extends 02zD implements Function0<IMPSPNetworkApi> {
    public C35600HQx() {
        super(0);
    }

    public final Object invoke() {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(IMPSPNetworkApi.class);
    }
}
