package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0div, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC106390div implements Runnable {
    public final /* synthetic */ Function1<Long, Unit> LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC106390div(long j, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = j;
    }

    public final void LIZ() {
        try {
            this.LL.invoke(Long.valueOf(this.LLJJIJI));
            if (04IC.LJ) {
                int size = 04IC.LIZIZ.size();
                Integer num = 04IC.LIZ().logMaxSpanCount;
                if (size > (num != null ? num.intValue() : 400)) {
                    04IC.LJ = false;
                    0Aci r0 = 04IC.LIZLLL;
                    if (r0 != null) {
                        r0.LJ();
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TraceKitManager@707.scheduleTaskSafety$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TraceKitManager@707.scheduleTaskSafety$1");
        }
        02xm.LIZIZ("TraceKitManager@707.scheduleTaskSafety$1");
    }
}
