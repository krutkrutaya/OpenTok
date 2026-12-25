package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1RWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276001RWm<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C276001RWm(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CandidateRequestImpl@fa45.requestCandidateAd$2");
        Throwable th = (Throwable) obj;
        ((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(07kf.FEED).LJ(this.LL);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CandidateRequestImpl");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[requestCandidateAd] [onError] msg=");
                sbLIZ.append(th.getLocalizedMessage());
                097s.LIZ(6, "CandidateRequestImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[requestCandidateAd] [onError] msg=");
            sbLIZ2.append(th.getLocalizedMessage());
            07ln.LIZIZ("CandidateRequestImpl", 02y4.LIZIZ(sbLIZ2));
        }
        C276011RWn c276011RWn = new C276011RWn(new Object[0]);
        1HwT.LIZ.getClass();
        c276011RWn.log(1HwT.LIZIZ, new 0QaM(th));
        02xm.LIZIZ("CandidateRequestImpl@fa45.requestCandidateAd$2");
    }
}
