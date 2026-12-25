package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Bb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272511Bb3 implements 06ZR<Object> {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 06Lk LL;
    public final 02zH LLJJIJI;
    public final C1BQB LLJJIJIIJIL;

    public C272511Bb3() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        06Kr r1 = iRetrofitFactory.createBuilder("https://search.tiktokv.com");
        r1.LIZ(08ad.LJI());
        this.LL = r1.build();
        this.LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 7));
        this.LLJJIJIIJIL = new C1BQB(this);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJIIJIL;
    }

    public final void release() {
    }
}
