package com.ss.android.ugc.tiktok.pns.activitycenter;

import X.03PN;
import X.03wg;
import X.04oH;
import X.0ts5;
import X.0ts6;
import X.0ts7;
import X.C0Oh3;
import com.ss.android.ugc.tiktok.pns.activitycenter.api.IPnSSearchHistoryService;
import com.ss.android.ugc.tiktok.pns.activitycenter.searchhistory.PnSSearchHistoryApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PnSSearchHistoryServiceImpl implements IPnSSearchHistoryService {
    public static volatile /* synthetic */ PnSSearchHistoryServiceImpl LIZ;

    public static /* synthetic */ PnSSearchHistoryServiceImpl LIZIZ() {
        PnSSearchHistoryServiceImpl pnSSearchHistoryServiceImpl;
        PnSSearchHistoryServiceImpl pnSSearchHistoryServiceImpl2 = LIZ;
        if (pnSSearchHistoryServiceImpl2 != null) {
            return pnSSearchHistoryServiceImpl2;
        }
        synchronized (PnSSearchHistoryServiceImpl.class) {
            pnSSearchHistoryServiceImpl = LIZ;
            if (pnSSearchHistoryServiceImpl == null) {
                pnSSearchHistoryServiceImpl = new PnSSearchHistoryServiceImpl();
                LIZ = pnSSearchHistoryServiceImpl;
            }
        }
        return pnSSearchHistoryServiceImpl;
    }

    @Override // com.ss.android.ugc.tiktok.pns.activitycenter.api.IPnSSearchHistoryService
    public final void LIZ(List<String> list, 0ts7 r5) {
        C0Oh3 c0Oh3 = PnSSearchHistoryApi.LIZ;
        String strLIZJ = 03PN.LIZJ(list);
        c0Oh3.getClass();
        C0Oh3.LIZIZ.deleteSearchItem(strLIZJ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0ts5(r5), new 0ts6(r5));
    }
}
