package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;

/* renamed from: X.0RFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFQ implements 06ZR<InterfaceC151290RFf> {
    public final 06Lk LL;
    public final 02zH LLJJIJI;
    public final C151300RFg LLJJIJIIJIL;

    public C0RFQ() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        this.LL = iRetrofitFactory.LIZ("https://search.tiktokv.com");
        this.LLJJIJI = 02zF.LIZJ(new C151280RFe(this));
        this.LLJJIJIIJIL = new C151300RFg(this);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJIIJIL;
    }

    public final void release() {
    }
}
