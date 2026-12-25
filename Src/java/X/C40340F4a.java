package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0F4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40340F4a {
    public final Runnable LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final RunnableC40380F4e LIZJ;
    public 03CW LIZLLL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0F4e] */
    public C40340F4a(C0F4Y c0f4y) {
        this.LIZ = c0f4y;
        SystemClock.elapsedRealtime();
        this.LIZJ = new Runnable() { // from class: X.0F4e
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SafPushLaunchLogAligner$PendingLaunchLog@25c8.timeoutRunnable$1");
                try {
                    this.LL.LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SafPushLaunchLogAligner$PendingLaunchLog@25c8.timeoutRunnable$1");
                }
                02xm.LIZIZ("SafPushLaunchLogAligner$PendingLaunchLog@25c8.timeoutRunnable$1");
            }
        };
    }

    public final void LIZ() {
        if (this.LIZIZ.compareAndSet(false, true)) {
            03CW r0 = this.LIZLLL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LIZLLL = null;
            C40440F4k.LIZ.removeCallbacks(this.LIZJ);
            SystemClock.elapsedRealtime();
            this.LIZ.run();
        }
    }
}
