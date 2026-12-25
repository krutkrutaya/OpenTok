package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1BdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC274061BdY implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03DA LLJJIJI;

    public RunnableC274061BdY(AtomicBoolean atomicBoolean, 03DA r2) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DowngradeAbility@31d1.postTriggerAllToCommit$timeoutRunnable$1");
        try {
            if (this.LL.compareAndSet(false, true)) {
                07ZJ.LIZ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DowngradeAbility@31d1.postTriggerAllToCommit$timeoutRunnable$1");
        }
        02xm.LIZIZ("DowngradeAbility@31d1.postTriggerAllToCommit$timeoutRunnable$1");
    }
}
