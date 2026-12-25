package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.common.utility.Logger;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0KI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KI1 {
    public static C0KI1 LIZLLL;
    public final 03BS LIZ;
    public final ConcurrentHashMap<AbstractRunnableC58480KHz, ScheduledFuture> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<AbstractRunnableC58480KHz, Runnable> LIZJ = new ConcurrentHashMap<>();

    public C0KI1() {
        03BS r2 = new 03BS(1, new ThreadFactory() { // from class: X.0KI2
            public final String LL = "ttnet-io";

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(final Runnable runnable) {
                Logger.debug();
                return new BPEAThread(new Runnable() { // from class: X.0KI3
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ThreadFactory@b699.newThread$1");
                        try {
                            Process.setThreadPriority(10);
                            try {
                                runnable.run();
                            } catch (Throwable unused) {
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ThreadFactory@b699.newThread$1");
                        }
                        02xm.LIZIZ("ThreadFactory@b699.newThread$1");
                    }
                }, this.LL);
            }
        });
        this.LIZ = r2;
        r2.setRemoveOnCancelPolicy(true);
    }

    public static C0KI1 LIZ() {
        if (LIZLLL == null) {
            synchronized (C0KI1.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C0KI1();
                }
            }
        }
        return LIZLLL;
    }
}
