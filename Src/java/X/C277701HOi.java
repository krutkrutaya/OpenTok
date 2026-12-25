package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1HOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277701HOi {
    public final 1agy LIZIZ;
    public volatile long LIZLLL;
    public boolean LJ;
    public final AtomicReference<EnumC277781HOq> LIZ = new AtomicReference<>(EnumC277781HOq.NONE);
    public final AtomicReference<C277821HOu> LIZJ = new AtomicReference<>(null);

    public C277701HOi(Executor executor) {
        this.LIZIZ = new 1agy(executor, true);
    }

    public final void LIZ(0cVK r3) {
        046Z<0cVK> r1;
        C277821HOu andSet = this.LIZJ.getAndSet(null);
        if (andSet == null || (r1 = andSet.LIZIZ) == null || !r1.isActive()) {
            return;
        }
        030D.constructor-impl(r3);
        r1.resumeWith(r3);
    }

    public final void LIZIZ(Throwable th) {
        046Z<0cVK> r1;
        C277821HOu andSet = this.LIZJ.getAndSet(null);
        if (andSet == null || (r1 = andSet.LIZIZ) == null || !r1.isActive()) {
            return;
        }
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }
}
