package X;

import com.ss.android.ugc.aweme.ad.feed.AdDescAreaReplaceServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC129160QSc implements Runnable {
    public final /* synthetic */ AdDescAreaReplaceServiceImpl LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC129160QSc(AdDescAreaReplaceServiceImpl adDescAreaReplaceServiceImpl, Function0<Unit> function0) {
        this.LL = adDescAreaReplaceServiceImpl;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AdDescAreaReplaceServiceImpl@4642.executeIconLoad$1$onFailed$1");
        try {
            this.LL.LJFF = null;
            this.LL.LJII(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AdDescAreaReplaceServiceImpl@4642.executeIconLoad$1$onFailed$1");
        }
        C751802xm.LIZIZ("AdDescAreaReplaceServiceImpl@4642.executeIconLoad$1$onFailed$1");
    }
}
