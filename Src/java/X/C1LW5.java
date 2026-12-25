package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LW5 implements Runnable {
    public final /* synthetic */ 0DTK LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C1LW5(0DTK r1, long j, 1Zyv r4) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoLoadRetryController@eaa9.scheduleRetry$task$1");
        try {
            0DTK r2 = this.LL;
            if (r2.LJ == this) {
                r2.LJ = null;
                if (r2.LIZJ(this.LLJJIJI)) {
                    this.LLJJIJIIJIL.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoLoadRetryController@eaa9.scheduleRetry$task$1");
        }
        02xm.LIZIZ("PhotoLoadRetryController@eaa9.scheduleRetry$task$1");
    }
}
