package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319081bAX implements Callable<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 09Yc LLJJIJI;

    public CallableC319081bAX(09Yc r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("StrategyRuleHitCacheDao_Impl@9a97.deleteOldest$1");
        01ja r2 = this.LLJJIJI.LIZJ.acquire();
        r2.LJIIJJI(1, this.LL);
        this.LLJJIJI.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LLJJIJI.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJI.LIZ.endTransaction();
            this.LLJJIJI.LIZJ.release(r2);
            02xm.LIZIZ("StrategyRuleHitCacheDao_Impl@9a97.deleteOldest$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ.endTransaction();
            this.LLJJIJI.LIZJ.release(r2);
            throw th;
        }
    }
}
