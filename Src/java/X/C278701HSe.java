package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1HSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278701HSe<T> extends 0HrA<T> {
    public static final long serialVersionUID = -7139995637533111443L;
    public final AtomicInteger LLJJJJ;

    public C278701HSe(06A1 r3, long j, TimeUnit timeUnit, 03wu r7) {
        super(r3, j, timeUnit, r7);
        this.LLJJJJ = new AtomicInteger(1);
    }

    public final void LIZ() {
        LIZIZ();
        if (this.LLJJJJ.decrementAndGet() == 0) {
            ((0HrA) this).LL.onComplete();
        }
    }

    public final void run() {
        boolean zLIZ;
        try {
            if (this.LLJJJJ.incrementAndGet() == 2) {
                LIZIZ();
                if (this.LLJJJJ.decrementAndGet() == 0) {
                    ((0HrA) this).LL.onComplete();
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
