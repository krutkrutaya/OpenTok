package X;

import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323771SRz<T, U extends Collection<? super T>> extends AtomicBoolean implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = -8223395059921494546L;
    public final 03CV<? super U> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Callable<U> LLJJIJIL;
    public 03Bu LLJJJ;
    public final ArrayDeque<U> LLJJJIL = new ArrayDeque<>();
    public long LLJJJJ;

    public C323771SRz(03CV<? super U> r2, int i, int i2, Callable<U> callable) {
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = callable;
    }

    public final void dispose() {
        this.LLJJJ.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJJ.isDisposed();
    }

    public final void onComplete() {
        while (!this.LLJJJIL.isEmpty()) {
            this.LL.onNext(this.LLJJJIL.poll());
        }
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LLJJJIL.clear();
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        long j = this.LLJJJJ;
        this.LLJJJJ = 1 + j;
        if (j % this.LLJJIJIIJIL == 0) {
            try {
                U uCall = this.LLJJIJIL.call();
                03CS.LIZIZ(uCall, "The bufferSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources.");
                this.LLJJJIL.offer(uCall);
            } catch (Throwable th) {
                this.LLJJJIL.clear();
                this.LLJJJ.dispose();
                this.LL.onError(th);
                return;
            }
        }
        Iterator<U> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            U next = it.next();
            next.add(t);
            if (this.LLJJIJI <= next.size()) {
                it.remove();
                this.LL.onNext(next);
            }
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJ, r2)) {
            this.LLJJJ = r2;
            this.LL.onSubscribe(this);
        }
    }
}
