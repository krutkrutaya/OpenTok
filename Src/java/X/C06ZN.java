package X;

import android.os.Handler;

/* renamed from: X.06ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZN implements Runnable, 03Bu {
    public final Handler LL;
    public final Runnable LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public C06ZN(Handler handler, Runnable runnable, boolean z) {
        this.LL = handler;
        this.LLJJIJI = runnable;
        this.LLJJIJIIJIL = z;
    }

    public final void dispose() {
        if (!this.LLJJIJIIJIL) {
            this.LL.removeCallbacks(this);
        }
        this.LLJJIJIL = true;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartHandlerScheduler$ScheduledRunnable@ee6a.run");
        try {
            this.LLJJIJI.run();
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("SmartHandlerScheduler$ScheduledRunnable@ee6a.run");
        }
        02xm.LIZIZ("SmartHandlerScheduler$ScheduledRunnable@ee6a.run");
    }
}
