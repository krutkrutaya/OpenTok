package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0KSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KSO extends AtomicReference<Runnable> implements Runnable, 03Bu {
    public static final long serialVersionUID = -4101336210206799084L;
    public final 0843 LL;
    public final 0843 LLJJIJI;

    public C0KSO(Runnable runnable) {
        super(runnable);
        this.LL = new 0843();
        this.LLJJIJI = new 0843();
    }

    public final void LIZ() {
        Runnable runnable = get();
        if (runnable != null) {
            try {
                runnable.run();
                lazySet(null);
                0843 r0 = this.LL;
                03CX r1 = 03CX.DISPOSED;
                r0.lazySet(r1);
                this.LLJJIJI.lazySet(r1);
            } catch (Throwable th) {
                lazySet(null);
                this.LL.lazySet(03CX.DISPOSED);
                this.LLJJIJI.lazySet(03CX.DISPOSED);
                throw th;
            }
        }
    }

    public final void dispose() {
        if (getAndSet(null) != null) {
            this.LL.dispose();
            this.LLJJIJI.dispose();
        }
    }

    public final boolean isDisposed() {
        return get() == null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
