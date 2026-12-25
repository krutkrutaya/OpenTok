package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Jl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC120020Jl2 implements MessageQueue.IdleHandler, Runnable {
    public final Handler LL;
    public final Runnable LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public RunnableC120020Jl2(BPEAHandler bPEAHandler, 07Sh r5, long j) {
        new Runnable() { // from class: X.0Jpi
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                RunnableC120020Jl2 runnableC120020Jl2;
                02xm.LIZ("IdleRunnable@a7f2.<field>$1");
                try {
                    runnableC120020Jl2 = this.LL;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("IdleRunnable@a7f2.<field>$1");
                }
                if (runnableC120020Jl2.LLJJIJIIJIL) {
                    throw new 1TOA("isAddedToIdle is true");
                }
                runnableC120020Jl2.LLJJIJIIJIL = true;
                00fM.a3(this.LL, Looper.myQueue());
                02xm.LIZIZ("IdleRunnable@a7f2.<field>$1");
            }
        };
        this.LL = bPEAHandler;
        this.LLJJIJI = r5;
        if (j <= 0) {
            throw new IllegalArgumentException("timeOutMillis should >0");
        }
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        this.LLJJIJIIJIL = false;
        this.LL.removeCallbacks(this);
        this.LLJJIJIL = false;
        this.LLJJIJI.run();
        return false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IdleRunnable@a7f2.run");
        try {
            this.LLJJIJIL = false;
            Looper.myQueue().removeIdleHandler(this);
            this.LLJJIJIIJIL = false;
            this.LLJJIJI.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IdleRunnable@a7f2.run");
        }
        02xm.LIZIZ("IdleRunnable@a7f2.run");
    }
}
