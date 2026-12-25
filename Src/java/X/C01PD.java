package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.01PD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01PD {
    public final AtomicInteger LIZ;

    public C01PD(int i) {
        this.LIZ = new AtomicInteger(i);
    }

    public final boolean LIZ(int i, int i2) {
        return this.LIZ.compareAndSet(i, i2);
    }

    public final int LIZIZ() {
        return this.LIZ.decrementAndGet();
    }

    public final int LIZJ() {
        return this.LIZ.get();
    }

    public final int LIZLLL() {
        return this.LIZ.incrementAndGet();
    }

    public final void LJ(int i) {
        this.LIZ.set(i);
    }
}
