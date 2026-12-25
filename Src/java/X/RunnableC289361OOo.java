package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1OOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC289361OOo implements Runnable {
    public final /* synthetic */ 07yS LL;
    public final /* synthetic */ 0FW7 LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 0EYV LLJJIJIL;

    public /* synthetic */ RunnableC289361OOo(07yS r1, 0FW7 r2, Aweme aweme, 0EYV r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        07yS r0 = this.LL;
        0FW7 r4 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        0EYV r2 = this.LLJJIJIL;
        r0.getClass();
        02xm.LIZ("AdOmSdkManager@a4ef.mayTriggerSkipAndFinishAdSessionWithDelay$1L");
        07yS.LIZJ(r4, aweme, "play_complete");
        if (r2 != null) {
            r2.LIZJ();
        }
        02xm.LIZIZ("AdOmSdkManager@a4ef.mayTriggerSkipAndFinishAdSessionWithDelay$1L");
    }
}
