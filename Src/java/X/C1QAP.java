package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequency;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1QAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QAP implements 038p {
    public static C1QAQ LL;
    public static EcSearchFeedVideoGuideFrequency LLJJIJI;
    public static final 03SV LLJJIJIIJIL;

    static {
        C1QAP c1qap = new C1QAP();
        LLJJIJIIJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(c1qap);
        }
        LIZ();
    }

    public static final void LIZ() {
        EcSearchFeedVideoGuideFrequency ecSearchFeedVideoGuideFrequency;
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        C1QAQ c1qaq = new C1QAQ(accountUserServiceLJIIL.isLogin() ? accountUserServiceLJIIL.getCurUserId() : "FAKE_USER");
        LL = c1qaq;
        try {
            String string = c1qaq.LIZIZ.getString(c1qaq.LIZ, (String) null);
            if (string != null) {
                C059104Ua.LIZ.getClass();
                ecSearchFeedVideoGuideFrequency = (EcSearchFeedVideoGuideFrequency) C059104Ua.LIZIZ(string, EcSearchFeedVideoGuideFrequency.class);
            } else {
                ecSearchFeedVideoGuideFrequency = null;
            }
            030D.constructor-impl(ecSearchFeedVideoGuideFrequency);
        } catch (Throwable th) {
            ecSearchFeedVideoGuideFrequency = new 030F(th);
            030D.constructor-impl(ecSearchFeedVideoGuideFrequency);
        }
        LLJJIJI = 030D.isFailure-impl(ecSearchFeedVideoGuideFrequency) ? null : ecSearchFeedVideoGuideFrequency;
    }

    public static void LIZIZ(int i) {
        040A.LIZLLL(LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C1QAN(i, null), 3);
    }

    public static void LIZJ(EcSearchFeedVideoGuideFrequency ecSearchFeedVideoGuideFrequency) {
        EcSearchFeedVideoGuideFrequency ecSearchFeedVideoGuideFrequency2 = LLJJIJI;
        Unit unit = null;
        if (ecSearchFeedVideoGuideFrequency2 == null) {
            ecSearchFeedVideoGuideFrequency2 = new EcSearchFeedVideoGuideFrequency("", 0);
        }
        EcSearchFeedVideoGuideFrequency ecSearchFeedVideoGuideFrequencyCopy = ecSearchFeedVideoGuideFrequency2.copy(ecSearchFeedVideoGuideFrequency.timestamp, ecSearchFeedVideoGuideFrequency.times);
        LLJJIJI = ecSearchFeedVideoGuideFrequencyCopy;
        C1QAQ c1qaq = LL;
        if (c1qaq != null) {
            try {
                C059104Ua.LIZ.getClass();
                String strLJI = C059104Ua.LJI(ecSearchFeedVideoGuideFrequencyCopy);
                if (strLJI != null) {
                    c1qaq.LIZIZ.storeString(c1qaq.LIZ, strLJI);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        LIZ();
    }
}
