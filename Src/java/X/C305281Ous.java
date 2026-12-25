package X;

import Y.AfS147S0100000_38_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.deeplink.UniqueIdApi;

/* renamed from: X.1Ous, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305281Ous implements InterfaceC305291Out {
    public static final C305281Ous LIZ = new C305281Ous();
    public static final UniqueIdApi LIZIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        LIZIZ = (UniqueIdApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(UniqueIdApi.class);
    }

    @Override // X.InterfaceC305291Out
    public final void LIZ(String str, C305271Our c305271Our) {
        0AH5.LIZ().getClass();
        ((UniqueIdApi) 0AH5.LIZIZ(UniqueIdApi.class)).getLatestRoom(str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS147S0100000_38_I1(c305271Our, 0), new AfS147S0100000_38_I1(c305271Our, 1));
    }
}
