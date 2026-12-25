package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0NXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NXZ implements 03C7 {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03zJ LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;

    public /* synthetic */ C0NXZ(AtomicBoolean atomicBoolean, 03zJ r2, Handler handler, C0NXY c0nxy, long j) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = handler;
        this.LLJJIJIL = c0nxy;
    }

    public final void accept(Object obj) {
        AtomicBoolean atomicBoolean = this.LL;
        03zJ r5 = this.LLJJIJI;
        Handler handler = this.LLJJIJIIJIL;
        Runnable runnable = this.LLJJIJIL;
        02xm.LIZ("StartupDeferTaskMatcher@dee3.process$2L");
        if (!atomicBoolean.compareAndSet(false, true)) {
            02xm.LIZIZ("StartupDeferTaskMatcher@dee3.process$2L");
            return;
        }
        r5.LJ();
        handler.removeCallbacks(runnable);
        0A2s r2 = 03Db.LIZJ().LIZIZ("DeferredAppTaskEngine");
        C0NWA.LIZ("pre_created", "invoked");
        r2.LIZ("trigger");
        02xm.LIZIZ("StartupDeferTaskMatcher@dee3.process$2L");
    }
}
