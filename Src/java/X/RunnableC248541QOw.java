package X;

import android.app.Activity;
import com.tts.oecverify.BdTuringCallback;
import com.tts.oecverify.verify.LoginVerifyService;

/* renamed from: X.1QOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC248541QOw implements Runnable {
    public final /* synthetic */ C1QPK LL;
    public final /* synthetic */ LoginVerifyService LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ BdTuringCallback LLJJIJIL;

    public /* synthetic */ RunnableC248541QOw(C1QPK c1qpk, LoginVerifyService loginVerifyService, Activity activity, BdTuringCallback bdTuringCallback) {
        this.LL = c1qpk;
        this.LLJJIJI = loginVerifyService;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = bdTuringCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LoginVerifyService.lambda$semisugar$execute$lambda-0$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
