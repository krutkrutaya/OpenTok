package X;

import com.bytedance.ies.safemode.SmartProtected.state.BaseState;
import com.bytedance.ies.safemode.SmartProtected.state.StateParam;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06U1 extends BaseState {
    public ScheduledFuture<?> LIZIZ;

    public final void LIZIZ(03m0 r3) {
        this.LIZIZ.cancel(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(long r21, java.lang.String r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06U1.LIZLLL(long, java.lang.String, java.lang.String):void");
    }

    public final void LJI(03m0 r8, StateParam stateParam) {
        03kb.LIZLLL("CheckingState", 00fM.k4("enterState maxCrashCount: %d", new Object[]{Integer.valueOf(((Integer) 03jr.LJIILLIIL.LJ.LIZ()).intValue())}));
        this.LIZIZ = ((BaseState) this).LIZ.LJI.scheduleWithFixedDelay(new Runnable() { // from class: X.06WO
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.getClass();
                02xm.LIZ("CheckingState@c82c.onEnterState$1L");
                03jr r1 = 03jr.LJIILLIIL;
                r1.getClass();
                00fM.k4("start stage: %d timeStamp: %d diff: %d", new Object[]{Long.valueOf(((Long) r1.LJI.LIZ()).longValue()), 0L, Long.valueOf(System.currentTimeMillis() - 0)});
                02xm.LIZIZ("CheckingState@c82c.onEnterState$1L");
            }
        }, 1L, 1L, TimeUnit.SECONDS);
    }

    public final String getName() {
        return "CheckingState";
    }
}
