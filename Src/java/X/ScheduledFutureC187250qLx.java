package X;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0qLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ScheduledFutureC187250qLx<V> extends 0OnE<V> implements ScheduledFuture {
    public final ScheduledFuture<?> LLJJIJI;

    public ScheduledFutureC187250qLx(0AMZ r1, ScheduledFuture scheduledFuture) {
        super(r1);
        this.LLJJIJI = scheduledFuture;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zCancel = super/*X.0OnC*/.cancel(z);
        if (zCancel) {
            this.LLJJIJI.cancel(z);
        }
        return zCancel;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.LLJJIJI.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.LLJJIJI.getDelay(timeUnit);
    }
}
