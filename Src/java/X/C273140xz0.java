package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.search.challenge.IChallengeDetailPrefetchService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.0xz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273140xz0 implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ C273340xzK LIZ;
    public final /* synthetic */ String LIZIZ;

    public C273140xz0(C273340xzK c273340xzK, String str) {
        this.LIZ = c273340xzK;
        this.LIZIZ = str;
    }

    public final void onDismiss() {
        C273150xz1 c273150xz1 = C273150xz1.LIZ;
        C273340xzK c273340xzK = this.LIZ;
        c273150xz1.getClass();
        C273150xz1.LIZIZ(c273340xzK);
    }

    public final void onFailed() {
        C273150xz1 c273150xz1 = C273150xz1.LIZ;
        C273340xzK c273340xzK = this.LIZ;
        c273150xz1.getClass();
        C273150xz1.LIZIZ(c273340xzK);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        try {
            if (C273150xz1.LIZJ.get() != this.LIZ) {
                return;
            }
            if (!C272510xxz.LIZ()) {
                C273150xz1 c273150xz1 = C273150xz1.LIZ;
                C273340xzK c273340xzK = this.LIZ;
                c273150xz1.getClass();
                C273150xz1.LIZIZ(c273340xzK);
                return;
            }
            C273150xz1.LIZ.getClass();
            C273150xz1.LIZ();
            IChallengeDetailPrefetchService.LIZ.getClass();
            IChallengeDetailPrefetchService iChallengeDetailPrefetchService = (IChallengeDetailPrefetchService) C272500xxy.LIZIZ.getValue();
            if (iChallengeDetailPrefetchService != null) {
                iChallengeDetailPrefetchService.LIZ(C273150xz1.LIZIZ, (String[]) null);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prewarm issued from ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", service load ");
            sbLIZ.append(j);
            sbLIZ.append("ms");
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CsiShootPrewarm", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            C273150xz1 c273150xz12 = C273150xz1.LIZ;
            C273340xzK c273340xzK2 = this.LIZ;
            c273150xz12.getClass();
            C273150xz1.LIZIZ(c273340xzK2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prewarm callback failed: ");
            sbLIZ2.append(th);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("CsiShootPrewarm", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
