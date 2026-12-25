package X;

import android.content.Context;
import android.view.Choreographer;
import android.view.Display;
import android.view.WindowManager;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ChoreographerFrameCallbackC234871PoN implements Choreographer.FrameCallback {
    public final Display LL;
    public final Choreographer LLJJIJI;
    public double LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public final C234851PoL LLJJJJJIL;
    public final C234851PoL LLJJJJLIIL;
    public final C234851PoL LLJJL;
    public final RunnableC234861PoM LLJJLIIIJLLLLLLLZ;
    public final ScheduledFuture<?> LLJL;

    public ChoreographerFrameCallbackC234871PoN(Context context) {
        WindowManager windowManager;
        Object objB2 = 00fM.B2(context, "window");
        ScheduledFuture<?> scheduledFutureScheduleWithFixedDelay = null;
        this.LL = (!(objB2 instanceof WindowManager) || (windowManager = (WindowManager) objB2) == null) ? null : 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9He0DO4Sn9ddFIl9RiOJX5HOqGTIdYHHcq9+XZ6hSIBR4esQ8RlCzg5gtEQlEmir/97QECktG+zYaUlChJiCArPF82bUSiMnnEdQA==", (String[]) null));
        this.LLJJIJI = 00fM.p2();
        this.LLJJJJJIL = new C234851PoL();
        this.LLJJJJLIIL = new C234851PoL();
        this.LLJJL = new C234851PoL();
        RunnableC234861PoM runnableC234861PoM = new RunnableC234861PoM();
        this.LLJJLIIIJLLLLLLLZ = runnableC234861PoM;
        try {
            scheduledFutureScheduleWithFixedDelay = 02yS.LJ().scheduleWithFixedDelay(runnableC234861PoM, 0L, 5L, TimeUnit.SECONDS);
        } catch (RejectedExecutionException unused) {
        }
        this.LLJL = scheduledFutureScheduleWithFixedDelay;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r5) {
        /*
            r4 = this;
            boolean r0 = r4.LLJJIJIL
            if (r0 != r5) goto L5
            return
        L5:
            r4.LLJJIJIL = r5
            r0 = 0
            r4.LLJJJ = r0
            if (r5 == 0) goto L38
            android.view.Display r0 = r4.LL
            if (r0 == 0) goto L35
            float r0 = r0.getRefreshRate()
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L35
            float r0 = r2.floatValue()
        L26:
            double r2 = (double) r0
            r0 = 4741671816366391296(0x41cdcd6500000000, double:1.0E9)
            double r0 = r0 / r2
            r4.LLJJIJIIJIL = r0
            android.view.Choreographer r0 = r4.LLJJIJI
            r0.postFrameCallback(r4)
            return
        L35:
            r0 = 1114636288(0x42700000, float:60.0)
            goto L26
        L38:
            android.view.Choreographer r0 = r4.LLJJIJI
            r0.removeFrameCallback(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ChoreographerFrameCallbackC234871PoN.LIZ(boolean):void");
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJIJIL) {
            long j2 = this.LLJJJ;
            long j3 = j - j2;
            if (j2 != 0 && j3 > 0) {
                this.LLJJJJ++;
                this.LLJJJIL += j3;
                int iLIZIZ = C264605Bb.LIZIZ(j3 / this.LLJJIJIIJIL) - 1;
                if (iLIZIZ >= 1) {
                    C234851PoL c234851PoL = this.LLJJJJJIL;
                    c234851PoL.LIZ++;
                    c234851PoL.LIZIZ += j3;
                    if (iLIZIZ >= 3) {
                        C234851PoL c234851PoL2 = this.LLJJJJLIIL;
                        c234851PoL2.LIZ++;
                        c234851PoL2.LIZIZ += j3;
                        if (iLIZIZ >= 7) {
                            C234851PoL c234851PoL3 = this.LLJJL;
                            c234851PoL3.LIZ++;
                            c234851PoL3.LIZIZ += j3;
                        }
                    }
                }
            }
            this.LLJJJ = j;
            this.LLJJIJI.postFrameCallback(this);
        }
    }
}
