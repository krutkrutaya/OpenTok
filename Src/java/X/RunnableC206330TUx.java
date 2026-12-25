package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC206330TUx implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC206330TUx(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("FeedSkipMonitor@2ec6.runBackground$runnable$1");
        try {
            this.LL.invoke();
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        C751802xm.LIZIZ("FeedSkipMonitor@2ec6.runBackground$runnable$1");
    }
}
