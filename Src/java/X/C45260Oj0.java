package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ttnet.INetworkApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.experiment.RiskyRetryRequestStrategy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45260Oj0 extends 02zD implements Function0<Unit> {
    public C45260Oj0() {
        super(0);
    }

    public final Object invoke() {
        IRetrofitFactory iRetrofitFactory;
        InterfaceC118206Lk interfaceC118206LkLIZ;
        INetworkApi iNetworkApi;
        if (((RiskyRetryRequestStrategy) C07A3.LIZIZ.getValue()).enableTestApi && (iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null)) != null && (interfaceC118206LkLIZ = iRetrofitFactory.LIZ("https://api.tiktokv.com")) != null && (iNetworkApi = (INetworkApi) interfaceC118206LkLIZ.create(INetworkApi.class)) != null) {
            03KK r2 = new 03KK();
            r2.element = 10;
            02yS.LIZLLL().execute(new 0eSl(r2, iNetworkApi));
        }
        return Unit.LIZ;
    }
}
