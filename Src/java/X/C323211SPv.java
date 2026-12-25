package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323211SPv<T> extends AtomicInteger implements 08c6<T> {
    public static final long serialVersionUID = 4883307006032401862L;
    public final 08c6<T> LL;
    public final 05kp LLJJIJI = new 05kp();
    public final 05uU<T> LLJJIJIIJIL = new 05uU<>(16);
    public volatile boolean LLJJIJIL;

    public C323211SPv(08c6<T> r3) {
        this.LL = r3;
    }

    public final void LIZ() {
        if (getAndIncrement() == 0) {
            LIZIZ();
        }
    }

    public final void LIZIZ() {
        08c6<T> r6 = this.LL;
        05uU<T> r5 = this.LLJJIJIIJIL;
        05kp r4 = this.LLJJIJI;
        int iAddAndGet = 1;
        while (!r6.isDisposed()) {
            if (r4.get() != null) {
                r5.clear();
                r6.onError(r4.terminate());
                return;
            }
            boolean z = this.LLJJIJIL;
            Object objPoll = r5.poll();
            boolean z2 = objPoll == null;
            if (z) {
                if (z2) {
                    r6.onComplete();
                    return;
                }
            } else if (z2) {
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
            r6.onNext(objPoll);
        }
        r5.clear();
    }

    public final boolean isDisposed() {
        return this.LL.isDisposed();
    }

    public final void onComplete() {
        if (this.LL.isDisposed() || this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        LIZ();
    }

    public final void onError(Throwable th) {
        if (tryOnError(th)) {
            return;
        }
        03wj.LIZIZ(th);
    }

    public final void onNext(T t) {
        if (this.LL.isDisposed() || this.LLJJIJIL) {
            return;
        }
        if (t == null) {
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        if (get() == 0 && compareAndSet(0, 1)) {
            this.LL.onNext(t);
            if (decrementAndGet() == 0) {
                return;
            }
        } else {
            05uU<T> r1 = this.LLJJIJIIJIL;
            synchronized (r1) {
                r1.offer(t);
            }
            if (getAndIncrement() != 0) {
                return;
            }
        }
        LIZIZ();
    }

    public final 08c6<T> serialize() {
        return this;
    }

    public final void setCancellable(0IHp r2) {
        this.LL.setCancellable(r2);
    }

    public final void setDisposable(03Bu r2) {
        this.LL.setDisposable(r2);
    }

    @Override // java.util.concurrent.atomic.AtomicInteger
    public final String toString() {
        return this.LL.toString();
    }

    public final boolean tryOnError(Throwable th) {
        if (!this.LL.isDisposed() && !this.LLJJIJIL) {
            if (th == null) {
                th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
            }
            if (this.LLJJIJI.addThrowable(th)) {
                this.LLJJIJIL = true;
                LIZ();
                return true;
            }
        }
        return false;
    }
}
