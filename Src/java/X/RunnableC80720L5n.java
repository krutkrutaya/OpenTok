package X;

import com.ss.android.ugc.aweme.feed.controller.BaseController;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0L5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC80720L5n implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 04Lu LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ double LLJJJJJIL;

    public /* synthetic */ RunnableC80720L5n(PlayerController playerController, String str, Aweme aweme, String str2, 04Lu r5, long j, boolean z, long j2, double d) {
        this.LL = playerController;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r5;
        this.LLJJJ = j;
        this.LLJJJIL = z;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        String str = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        04Lu r4 = this.LLJJIJIL;
        long j = this.LLJJJ;
        boolean z = this.LLJJJIL;
        long j2 = this.LLJJJJ;
        double d = this.LLJJJJJIL;
        playerController.getClass();
        02xm.LIZ("PlayerController@7763.stopCalPlayTime$1L");
        playerController.B(str, aweme, r4, j, z, ((BaseController) playerController).mEventType, playerController.enterFromSub, j2, d);
        02xm.LIZIZ("PlayerController@7763.stopCalPlayTime$1L");
    }
}
