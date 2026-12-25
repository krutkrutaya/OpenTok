package X;

import android.os.Process;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0HaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ThreadFactoryC38170HaK implements ThreadFactory {
    public final String LL;
    public final ThreadFactory LLJJIJI = Executors.defaultThreadFactory();

    public ThreadFactoryC38170HaK(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(final Runnable runnable) {
        Thread threadNewThread = this.LLJJIJI.newThread(new Runnable(runnable) { // from class: X.0Hbl
            public final Runnable LL;

            {
                this.LL = runnable;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zza@6171.run");
                try {
                    Process.setThreadPriority(0);
                    this.LL.run();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zza@6171.run");
                }
                02xm.LIZIZ("zza@6171.run");
            }
        });
        threadNewThread.setName(this.LL);
        return threadNewThread;
    }
}
