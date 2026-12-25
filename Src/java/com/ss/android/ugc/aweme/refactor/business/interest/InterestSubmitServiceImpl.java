package com.ss.android.ugc.aweme.refactor.business.interest;

import X.02y4;
import X.07vI;
import X.0tKF;
import X.0tKJ;
import X.0tKY;
import X.15Ch;
import X.15Fm;
import X.15Gd;
import X.15Gg;
import X.15Id;
import X.15J5;
import X.15J8;
import X.1ZDd;
import X.AbstractC004005dm;
import X.C05g7;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.nuj.IKMPNewUserJourneyService;
import com.tiktok.kmp.nuj.InterestSubmitService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InterestSubmitServiceImpl implements InterestSubmitService {
    @Override // com.tiktok.kmp.nuj.InterestSubmitService
    public final void LIZ(String str, 0tKJ r6) {
        if (str.length() == 0) {
            15J8.LIZ("uploadInterest: nothing to upload");
            r6.invoke(Boolean.FALSE);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uploadInterest: start, payload=");
        sbLIZ.append(str);
        15J8.LIZ(02y4.LIZIZ(sbLIZ));
        List listLIZIZ = 0tKY.LIZIZ(0tKF.LIZIZ);
        ArrayList arrayList = (ArrayList) listLIZIZ;
        if (!arrayList.isEmpty()) {
            AbstractC004005dm abstractC004005dm = AbstractC004005dm.LJIIL;
            C05g7.LIZ().LJIIJ(0tKF.LIZJ, listLIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stageFeedParam: ");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(" interests staged for feed");
            15J8.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        1ZDd.LIZIZ(str, (String) null, new 15Id(r6), new 15Gg(r6), 2);
    }

    @Override // com.tiktok.kmp.nuj.InterestSubmitService
    public final void LIZIZ() {
        if (15Ch.LIZ()) {
            IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
            if (iKMPNewUserJourneyService != null) {
                iKMPNewUserJourneyService.LJ();
                15J5.LIZJ = true;
            }
        } else {
            15Fm.LIZIZ = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markInterestSelected: kmp=");
        sbLIZ.append(15Ch.LIZ());
        15J8.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.tiktok.kmp.nuj.InterestSubmitService
    public final void LIZJ() {
        15Gd.LIZIZ();
    }

    @Override // com.tiktok.kmp.nuj.InterestSubmitService
    public final void LIZLLL() {
        15J8.LIZ("dropPreloadedInterestFeed: first pick was dropped");
        07vI r0 = 07vI.LIZ;
        07vI.LJI = true;
        07vI.LJFF = null;
    }
}
