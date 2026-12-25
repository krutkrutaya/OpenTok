package X;

import com.bytedance.lynx.hybrid.performance.CheckCacheExpireHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC279091ZhI implements Runnable {
    public final /* synthetic */ CheckCacheExpireHandler LL;

    public RunnableC279091ZhI(CheckCacheExpireHandler checkCacheExpireHandler) {
        this.LL = checkCacheExpireHandler;
    }

    public final void LIZ() {
        if (this.LL.LLJJIJI.LJII()) {
            return;
        }
        this.LL.LLJJIJI.release();
        CheckCacheExpireHandler checkCacheExpireHandler = this.LL;
        Function1<? super 0BIa, Unit> function1 = checkCacheExpireHandler.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(checkCacheExpireHandler.LLJJIJI);
        }
        CheckCacheExpireHandler checkCacheExpireHandler2 = this.LL;
        0CiW r2 = checkCacheExpireHandler2.LL.LJIIJJI;
        if (r2 != null) {
            r2.invoke(checkCacheExpireHandler2.LLJJIJI, 0pzR.REMOVE_BY_EXPIRED);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CheckCacheExpireHandler@2c82.startOrResetExpireCountDown$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CheckCacheExpireHandler@2c82.startOrResetExpireCountDown$1");
        }
        02xm.LIZIZ("CheckCacheExpireHandler@2c82.startOrResetExpireCountDown$1");
    }
}
