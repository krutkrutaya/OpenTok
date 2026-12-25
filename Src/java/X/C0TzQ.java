package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0TZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0TZQ implements AutoCloseable {
    public final AbstractC207490TZj LL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final AtomicLong LLJJIJIIJIL = new AtomicLong(1);

    public C0TZQ(AbstractC207490TZj abstractC207490TZj) {
        this.LL = abstractC207490TZj;
    }

    public abstract void LIZ();

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.LLJJIJI.compareAndSet(false, true) && this.LLJJIJIIJIL.decrementAndGet() == 0) {
            LIZ();
        }
    }
}
