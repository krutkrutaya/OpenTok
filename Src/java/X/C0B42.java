package X;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.0B42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B42<V> extends AbstractC71930B3b<V> implements RunnableFuture<V> {
    public volatile C0B46 LLJJJIL;

    public C0B42(final Callable<V> callable) {
        this.LLJJJIL = new C0B44<V>(callable) { // from class: X.0B46
            public final Callable<V> LLJJIJIIJIL;

            {
                callable.getClass();
                this.LLJJIJIIJIL = callable;
            }

            @Override // X.C0B44
            public final void LIZ(Throwable th) {
                this.LLJJIJIL.LJIILL(th);
            }

            @Override // X.C0B44
            public final void LIZIZ(V v) {
                this.LLJJIJIL.LJIILIIL(v);
            }

            @Override // X.C0B44
            public final boolean LIZJ() {
                return this.LLJJIJIL.isDone();
            }

            @Override // X.C0B44
            public final V LIZLLL() {
                return this.LLJJIJIIJIL.call();
            }

            @Override // X.C0B44
            public final String LJ() {
                return this.LLJJIJIIJIL.toString();
            }
        };
    }

    @Override // X.C0AMZ
    public final void LIZJ() {
        C0B46 c0b46;
        Object obj = this.value;
        if ((obj instanceof C59620AhQ) && ((C59620AhQ) obj).LIZ && (c0b46 = this.LLJJJIL) != null) {
            C0B48 c0b48 = C0B44.LLJJIJI;
            C0B48 c0b482 = C0B44.LL;
            Runnable runnable = (Runnable) c0b46.get();
            if (runnable instanceof Thread) {
                0V7p r1 = new 0V7p(c0b46);
                r1.LIZ(00fM.t3());
                if (c0b46.compareAndSet(runnable, r1)) {
                    try {
                        ((Thread) runnable).interrupt();
                    } finally {
                        if (c0b46.getAndSet(c0b482) == c0b48) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    }
                }
            }
        }
        this.LLJJJIL = null;
    }

    @Override // X.C0AMZ
    public final String LJIIJJI() {
        C0B46 c0b46 = this.LLJJJIL;
        if (c0b46 == null) {
            return super.LJIIJJI();
        }
        String strValueOf = String.valueOf(c0b46);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 7);
        sb.append("task=[");
        sb.append(strValueOf);
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        02xm.LIZ("TrustedListenableFutureTask@4cad.run");
        C0B46 c0b46 = this.LLJJJIL;
        if (c0b46 != null) {
            c0b46.run();
        }
        this.LLJJJIL = null;
        02xm.LIZIZ("TrustedListenableFutureTask@4cad.run");
    }
}
