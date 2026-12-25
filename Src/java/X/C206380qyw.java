package X;

import Y.ARunnableS72S0100000_23_I1;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0qyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206380qyw {
    public final 02zh LIZ;

    public C206380qyw(int i, int i2) {
        int i3 = i;
        i3 = i3 <= 0 ? 1 : i3;
        02zh r2 = new 02zh(i3, Math.max(i2, i3), 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(256), new ThreadFactory() { // from class: X.0qyx
            public final AtomicInteger LL = new AtomicInteger(0);

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(runnable, 293);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MediaThreadUrgent-");
                sbLIZ.append(this.LL.getAndIncrement());
                return new BPEAThread(aRunnableS72S0100000_23_I1, 02y4.LIZIZ(sbLIZ));
            }
        }, new ThreadPoolExecutor.AbortPolicy());
        this.LIZ = r2;
        r2.allowCoreThreadTimeOut(true);
    }
}
