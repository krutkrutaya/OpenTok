package X;

import com.bytedance.pumbaapro.performance.SlaTimeoutAction;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1aXV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294881aXV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C294891aXW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294881aXV(C294891aXW c294891aXW) {
        super(0);
        this.LL = c294891aXW;
    }

    public final Object invoke() {
        ScheduledFuture<?> scheduledFutureSchedule;
        C294891aXW c294891aXW = this.LL;
        c294891aXW.getClass();
        try {
            if (c294891aXW.LJIILJJIL.compareAndSet(false, true)) {
                if (c294891aXW.LJI == SlaTimeoutAction.INTERCEPT) {
                    c294891aXW.LJIILL.set(true);
                }
                long j = c294891aXW.LJIIL;
                final AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(c294891aXW, 1459);
                try {
                    scheduledFutureSchedule = ((ScheduledExecutorService) 0qz8.LIZ.getValue()).schedule(new Runnable() { // from class: X.0tl3
                        @Override // java.lang.Runnable
                        public final void run() {
                            Function0 function0 = awS534S0100000_44_I1;
                            02xm.LIZ("SlaWatchdogScheduler@61a7.schedule$1L");
                            function0.invoke();
                            02xm.LIZIZ("SlaWatchdogScheduler@61a7.schedule$1L");
                        }
                    }, j, TimeUnit.MILLISECONDS);
                } catch (Throwable unused) {
                    scheduledFutureSchedule = null;
                }
                c294891aXW.LJIJJ = scheduledFutureSchedule;
                if (c294891aXW.LJIILLIIL.get() && scheduledFutureSchedule != null) {
                    scheduledFutureSchedule.cancel(false);
                }
            }
        } catch (Throwable unused2) {
        }
        return Unit.LIZ;
    }
}
