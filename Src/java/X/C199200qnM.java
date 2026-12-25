package X;

import Y.ARunnableS72S0100000_23_I1;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199200qnM implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ AtomicReference<ScheduledFuture<?>> LLJJIJI;
    public final /* synthetic */ C199190qnL LLJJIJIIJIL;

    public C199200qnM(AtomicBoolean atomicBoolean, AtomicReference<ScheduledFuture<?>> atomicReference, C199190qnL c199190qnL) {
        this.LL = atomicBoolean;
        this.LLJJIJI = atomicReference;
        this.LLJJIJIIJIL = c199190qnL;
    }

    public final void LIZ() {
        if (this.LL.compareAndSet(false, true)) {
            03WB.LIZLLL.remove(this);
            ScheduledFuture<?> andSet = this.LLJJIJI.getAndSet(null);
            if (andSet != null) {
                andSet.cancel(false);
            }
            02yS.LIZLLL().execute(new ARunnableS72S0100000_23_I1(this.LLJJIJIIJIL, 333));
        }
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        LIZ();
        return Unit.LIZ;
    }
}
