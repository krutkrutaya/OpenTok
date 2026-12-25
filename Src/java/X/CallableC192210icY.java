package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.api.ClientSignalReportApi;
import com.ss.android.ugc.awemepushlib.model.ClientSignalResp;
import java.util.concurrent.Callable;

/* renamed from: X.0icY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CallableC192210icY<V> implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;

    public CallableC192210icY(int i, boolean z, n nVar) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = nVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        IRetrofitFactory iRetrofitFactory;
        03D3<ClientSignalResp> r0;
        ClientSignalReportApi clientSignalReportApi;
        02xm.LIZ("ClientSignalReportApi$Companion@932a.postClientSignal$1");
        C192220icZ.LIZ.getClass();
        try {
            iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
            030D.constructor-impl(iRetrofitFactory);
        } catch (Throwable th) {
            iRetrofitFactory = new 030F(th);
            030D.constructor-impl(iRetrofitFactory);
        }
        if (030D.isFailure-impl(iRetrofitFactory)) {
            iRetrofitFactory = null;
        }
        IRetrofitFactory iRetrofitFactory2 = iRetrofitFactory;
        if (iRetrofitFactory2 == null || (clientSignalReportApi = (ClientSignalReportApi) iRetrofitFactory2.createBuilder(04kL.LIZJ).build().retrofit.LIZ(ClientSignalReportApi.class)) == null) {
            int i = 03Sb.LIZ;
            r0 = 03D3.LJJJ(new IllegalStateException("IRetrofitFactory service missing"));
        } else {
            r0 = clientSignalReportApi.reportClientSignal(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        02xm.LIZIZ("ClientSignalReportApi$Companion@932a.postClientSignal$1");
        return r0;
    }
}
