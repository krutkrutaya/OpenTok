package X;

import android.os.Build;
import java.lang.reflect.Method;

/* renamed from: X.0phf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC170190phf implements Runnable {
    public final /* synthetic */ 04YB LL;

    public RunnableC170190phf(04YB r1) {
        this.LL = r1;
    }

    public final void LIZ() throws NoSuchMethodException, SecurityException {
        Method declaredMethod;
        try {
            04YB r1 = this.LL;
            r1.LJIILJJIL = new 0OOJ(this);
            r1.LJII = 04YB.LJIILLIIL(r1.LJIIJJI, "mLock");
            04YB r12 = this.LL;
            if (r12.LJII == null) {
                r12.LJII = 04YB.LJIILL(r12.LJIIJJI, "mLock");
            }
            04YB r13 = this.LL;
            r13.LJIIIIZZ = (Object[]) 04YB.LJIILLIIL(r13.LJIIJJI, "mCallbackQueues");
            04YB r14 = this.LL;
            if (r14.LJIIIIZZ == null) {
                r14.LJIIIIZZ = (Object[]) 04YB.LJIILL(r14.LJIIJJI, "mCallbackQueues");
            }
            int i = Build.VERSION.SDK_INT;
            if (i == 28) {
                04YB r15 = this.LL;
                r15.LJIIIZ = (long[]) 04YB.LJIILL(04YB.LJIILL(r15.LJIIJJI, "mFrameInfo"), "mFrameInfo");
            } else if (i > 28) {
                04YB r2 = this.LL;
                r2.LJIIIZ = (long[]) 04YB.LJIILL(04YB.LJIILL(r2.LJIIJJI, "mFrameInfo"), "frameInfo");
            } else {
                04YB r16 = this.LL;
                r16.LJIIIZ = (long[]) 04YB.LJIILLIIL(04YB.LJIILLIIL(r16.LJIIJJI, "mFrameInfo"), "mFrameInfo");
            }
            if (this.LL.LJIIIZ == null) {
                03yQ.LIZJ("FrameInfoIsNull");
            }
            if (this.LL.LJII == null) {
                03yQ.LIZJ("CallbackQueueLockIsNull");
            }
            if (this.LL.LJIIIIZZ == null) {
                03yQ.LIZJ("callbackQueuesIsNull");
            }
            04YB r6 = this.LL;
            try {
                declaredMethod = r6.LJIIIIZZ[0].getClass().getDeclaredMethod("addCallbackLocked", Long.TYPE, Object.class, Object.class);
                declaredMethod.setAccessible(true);
            } catch (Exception unused) {
                declaredMethod = null;
            }
            r6.LJIIJ = declaredMethod;
            04YB r17 = this.LL;
            r17.LIZJ(r17.LJIILJJIL);
        } catch (Exception e) {
            03yQ.LJFF(e, "MainThreadMonitor_fullFps");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainThreadMonitor@898e.onFront$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainThreadMonitor@898e.onFront$1");
        }
        02xm.LIZIZ("MainThreadMonitor@898e.onFront$1");
    }
}
