package X;

import android.os.MessageQueue;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC87480Bxw implements MessageQueue.IdleHandler, Runnable {
    public final float LL;
    public final Function0<Unit> LLJJIJI;
    public long LLJJIJIL;
    public long LLJJJIL;
    public final PthreadTimer LLJJIJIIJIL = new PthreadTimer("IdleTaskTimer");
    public long LLJJJ = 1000;

    public RunnableC87480Bxw(float f, Function0<Unit> function0) {
        this.LL = f;
        this.LLJJIJI = function0;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        0548.LIZLLL.LL.execute(new 0H7U(this));
        return false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("IdleTask@1e4b.run");
        try {
            queueIdle();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("IdleTask@1e4b.run");
        }
        C751802xm.LIZIZ("IdleTask@1e4b.run");
    }
}
