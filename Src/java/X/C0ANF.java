package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0ANF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANF<T> extends AtomicLong implements C0AIW {
    public static final long serialVersionUID = 3562861878281475070L;
    public final C0AIM<? super T> LL;
    public final C0ANB<T> LLJJIJI;

    public C0ANF(C0AIM<? super T> c0aim, C0ANB<T> c0anb) {
        this.LL = c0aim;
        this.LLJJIJI = c0anb;
    }

    @Override // X.C0AIW
    public final void cancel() {
        if (getAndSet(Long.MIN_VALUE) != Long.MIN_VALUE) {
            this.LLJJIJI.LJIJ(this);
        }
    }

    @Override // X.C0AIW
    public final void request(long j) {
        long j2;
        if (0F87.validate(j)) {
            do {
                j2 = get();
                if (j2 == Long.MIN_VALUE || j2 == Long.MAX_VALUE) {
                    return;
                }
            } while (!compareAndSet(j2, 0FBi.LIZIZ(j2, j)));
        }
    }
}
