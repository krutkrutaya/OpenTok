package com.ss.android.ugc.aweme.commercialize.feed.candidate;

import X.0304;
import X.03wg;
import X.03zJ;
import X.04kL;
import X.04oH;
import X.05iM;
import X.07kf;
import X.07ky;
import X.089F;
import X.0Dsz;
import X.1RWl;
import X.1RWm;
import X.1RWn;
import X.C108290CqP;
import X.C294671HwT;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.ad.feed.candidate.ICandidateRequestService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CandidateRequestImpl implements ICandidateRequestService {
    public static volatile /* synthetic */ CandidateRequestImpl LIZJ;
    public final CandidateAdRequestApi LIZ;
    public final 03zJ LIZIZ;

    public CandidateRequestImpl() {
        CandidateAdRequestApi.LIZ.getClass();
        this.LIZ = (CandidateAdRequestApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(CandidateAdRequestApi.class);
        this.LIZIZ = new 03zJ();
    }

    public static /* synthetic */ Object LIZJ() {
        CandidateRequestImpl candidateRequestImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICandidateRequestService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CandidateRequestImpl candidateRequestImpl2 = LIZJ;
        if (candidateRequestImpl2 != null) {
            return candidateRequestImpl2;
        }
        synchronized (CandidateRequestImpl.class) {
            candidateRequestImpl = LIZJ;
            if (candidateRequestImpl == null) {
                candidateRequestImpl = new CandidateRequestImpl();
                LIZJ = candidateRequestImpl;
            }
        }
        return candidateRequestImpl;
    }

    public static /* synthetic */ CandidateRequestImpl LIZLLL() {
        CandidateRequestImpl candidateRequestImpl;
        CandidateRequestImpl candidateRequestImpl2 = LIZJ;
        if (candidateRequestImpl2 != null) {
            return candidateRequestImpl2;
        }
        synchronized (CandidateRequestImpl.class) {
            candidateRequestImpl = LIZJ;
            if (candidateRequestImpl == null) {
                candidateRequestImpl = new CandidateRequestImpl();
                LIZJ = candidateRequestImpl;
            }
        }
        return candidateRequestImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.candidate.ICandidateRequestService
    public final void LIZ(String str, String str2, List list) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        1RWn r1 = new 1RWn(new Object[0]);
        C294671HwT.LIZ.getClass();
        r1.log(C294671HwT.LIZJ);
        CandidateAdRequestApi candidateAdRequestApi = this.LIZ;
        07ky.LIZ.getClass();
        this.LIZIZ.LIZ(candidateAdRequestApi.request(07ky.LIZ() ? 16 : 0, ComplianceServiceProvider.LJJIII().LJII(), 05iM.LIZ("feed"), ((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(07kf.FEED).LJFF(), str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1RWl(list, str, jCurrentTimeMillis, this), new 1RWm(jCurrentTimeMillis)));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.candidate.ICandidateRequestService
    public final void LIZIZ(Aweme aweme) {
        089F.LJJ(0, aweme);
        C108290CqP c108290CqP = C108290CqP.LIZ;
        C108290CqP.LJIJ(0304.LJ(new Aweme[]{aweme}), 0Dsz.LIZ(0), null);
    }
}
