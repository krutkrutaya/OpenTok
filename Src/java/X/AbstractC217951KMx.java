package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1KMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC217951KMx implements AutoCloseable {
    public final long LL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final AtomicLong LLJJIJIIJIL = new AtomicLong(1);

    public AbstractC217951KMx(long j) {
        this.LL = j;
    }

    public abstract void LIZ();

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.LLJJIJI.compareAndSet(false, true) && this.LLJJIJIIJIL.decrementAndGet() == 0) {
            LIZ();
        }
    }
}
