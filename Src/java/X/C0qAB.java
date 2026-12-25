package X;

import com.ss.android.ugc.aweme.homepage.TiktokBaseMainHelper;

/* renamed from: X.0QAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAB implements Runnable {
    public final /* synthetic */ TiktokBaseMainHelper LL;

    public C0QAB(TiktokBaseMainHelper tiktokBaseMainHelper) {
        this.LL = tiktokBaseMainHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TiktokBaseMainHelper@f503.finishAfterTrimMemory$finishAction$1");
        try {
            this.LL.LJI();
            if (!this.LL.LIZ.isFinishing() && 03C4.LJI()) {
                this.LL.LIZ.finish();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TiktokBaseMainHelper@f503.finishAfterTrimMemory$finishAction$1");
        }
        C751802xm.LIZIZ("TiktokBaseMainHelper@f503.finishAfterTrimMemory$finishAction$1");
    }
}
