package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.video.experiment.PlayerSmartPrerenderConfig;

/* renamed from: X.0Ct4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC109940Ct4 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PlayerSmartPrerenderConfig LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC109920Ct2 LLJJIJIL;

    public RunnableC109940Ct4(String str, PlayerSmartPrerenderConfig playerSmartPrerenderConfig, long j, C109930Ct3 c109930Ct3) {
        this.LL = str;
        this.LLJJIJI = playerSmartPrerenderConfig;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c109930Ct3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0Ddf r6;
        C751802xm.LIZ("SmartPrerenderDecision@b344.evaluateAsync$1");
        try {
            try {
                r6 = C0BgG.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            } catch (Throwable unused) {
                String str = this.LL;
                r6 = new 0Ddf(false, 0L, 0, 0, 10);
                C0BgG.LIZJ(str, r6);
            }
            C109930Ct3 c109930Ct3 = (C109930Ct3) this.LLJJIJIL;
            PlayerController playerController = c109930Ct3.LIZ;
            String str2 = c109930Ct3.LIZIZ;
            Aweme aweme = c109930Ct3.LIZJ;
            playerController.getClass();
            C128000fM.LJJLJ(03U7.LIZJ(), new 0Ddo(playerController, aweme, r6, str2));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SmartPrerenderDecision@b344.evaluateAsync$1");
        }
        C751802xm.LIZIZ("SmartPrerenderDecision@b344.evaluateAsync$1");
    }
}
