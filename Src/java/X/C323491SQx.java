package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323491SQx<T> extends 0AN9<T> {
    public final 05uU<T> LLJJIJI;
    public final AtomicReference<Runnable> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public volatile boolean LLJJJ;
    public Throwable LLJJJIL;
    public final AtomicReference<0AIM<? super T>> LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public final AtomicBoolean LLJJJJLIIL;
    public final C323481SQw LLJJL;
    public final AtomicLong LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C323491SQx() {
        03CS.LIZJ(8, "capacityHint");
        this.LLJJIJI = new 05uU<>(8);
        this.LLJJIJIIJIL = new AtomicReference<>(null);
        this.LLJJIJIL = true;
        this.LLJJJJ = new AtomicReference<>();
        this.LLJJJJLIIL = new AtomicBoolean();
        this.LLJJL = new 0Efs<T>() { // from class: X.1SQw
            public static final long serialVersionUID = -4896760517184205454L;

            public final void cancel() {
                if (this.LL.LLJJJJJIL) {
                    return;
                }
                this.LL.LLJJJJJIL = true;
                Runnable andSet = this.LL.LLJJIJIIJIL.getAndSet(null);
                if (andSet != null) {
                    andSet.run();
                }
                C323491SQx c323491SQx = this.LL;
                if (c323491SQx.LLJL || c323491SQx.LLJJL.getAndIncrement() != 0) {
                    return;
                }
                this.LL.LLJJIJI.clear();
                this.LL.LLJJJJ.lazySet(null);
            }

            public final void clear() {
                this.LL.LLJJIJI.clear();
            }

            public final boolean isEmpty() {
                return this.LL.LLJJIJI.isEmpty();
            }

            public final T poll() {
                return (T) this.LL.LLJJIJI.poll();
            }

            public final void request(long j) {
                if (0F87.validate(j)) {
                    0FBi.LIZ(this.LL.LLJJLIIIJLLLLLLLZ, j);
                    this.LL.LJIJI();
                }
            }

            public final int requestFusion(int i) {
                if ((i & 2) == 0) {
                    return 0;
                }
                this.LL.LLJL = true;
                return 2;
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new AtomicLong();
    }

    public final void LJIILLIIL(0AIM<? super T> r4) {
        if (this.LLJJJJLIIL.get() || !this.LLJJJJLIIL.compareAndSet(false, true)) {
            0N9w.error(new IllegalStateException("This processor allows only a single Subscriber"), r4);
            return;
        }
        r4.onSubscribe(this.LLJJL);
        this.LLJJJJ.set(r4);
        if (this.LLJJJJJIL) {
            this.LLJJJJ.lazySet(null);
        } else {
            LJIJI();
        }
    }

    public final boolean LJIJ(boolean z, boolean z2, boolean z3, 0AIM<? super T> r8, 05uU<T> r9) {
        if (this.LLJJJJJIL) {
            r9.clear();
            this.LLJJJJ.lazySet(null);
            return true;
        }
        if (!z2) {
            return false;
        }
        if (z && this.LLJJJIL != null) {
            r9.clear();
            this.LLJJJJ.lazySet(null);
            r8.onError(this.LLJJJIL);
            return true;
        }
        if (!z3) {
            return false;
        }
        Throwable th = this.LLJJJIL;
        this.LLJJJJ.lazySet(null);
        if (th != null) {
            r8.onError(th);
            return true;
        }
        r8.onComplete();
        return true;
    }

    public final void LJIJI() {
        if (this.LLJJL.getAndIncrement() != 0) {
            return;
        }
        0AIM<? super T> r13 = this.LLJJJJ.get();
        int iAddAndGet = 1;
        int iAddAndGet2 = 1;
        while (r13 == null) {
            iAddAndGet2 = this.LLJJL.addAndGet(-iAddAndGet2);
            if (iAddAndGet2 == 0) {
                return;
            } else {
                r13 = this.LLJJJJ.get();
            }
        }
        if (!this.LLJL) {
            05uU<T> r14 = this.LLJJIJI;
            boolean z = !this.LLJJIJIL;
            int iAddAndGet3 = 1;
            do {
                long j = this.LLJJLIIIJLLLLLLLZ.get();
                long j2 = 0;
                while (true) {
                    if (j != j2) {
                        boolean z2 = this.LLJJJ;
                        Object objPoll = r14.poll();
                        boolean z3 = objPoll == null;
                        if (!LJIJ(z, z2, z3, r13, r14)) {
                            if (z3) {
                                break;
                            }
                            r13.onNext(objPoll);
                            j2++;
                        } else {
                            return;
                        }
                    } else if (LJIJ(z, this.LLJJJ, r14.isEmpty(), r13, r14)) {
                        return;
                    }
                }
                if (j2 != 0 && j != Long.MAX_VALUE) {
                    this.LLJJLIIIJLLLLLLLZ.addAndGet(-j2);
                }
                iAddAndGet3 = this.LLJJL.addAndGet(-iAddAndGet3);
            } while (iAddAndGet3 != 0);
            return;
        }
        05uU<T> r4 = this.LLJJIJI;
        boolean z4 = !this.LLJJIJIL;
        while (!this.LLJJJJJIL) {
            boolean z5 = this.LLJJJ;
            if (z4 && z5 && this.LLJJJIL != null) {
                r4.clear();
                this.LLJJJJ.lazySet(null);
                r13.onError(this.LLJJJIL);
                return;
            }
            r13.onNext((Object) null);
            if (z5) {
                this.LLJJJJ.lazySet(null);
                Throwable th = this.LLJJJIL;
                if (th != null) {
                    r13.onError(th);
                    return;
                } else {
                    r13.onComplete();
                    return;
                }
            }
            iAddAndGet = this.LLJJL.addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
        }
        r4.clear();
        this.LLJJJJ.lazySet(null);
    }

    public final void onComplete() {
        if (this.LLJJJ || this.LLJJJJJIL) {
            return;
        }
        this.LLJJJ = true;
        Runnable andSet = this.LLJJIJIIJIL.getAndSet(null);
        if (andSet != null) {
            andSet.run();
        }
        LJIJI();
    }

    public final void onError(Throwable th) {
        03CS.LIZIZ(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.LLJJJ || this.LLJJJJJIL) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJJIL = th;
        this.LLJJJ = true;
        Runnable andSet = this.LLJJIJIIJIL.getAndSet(null);
        if (andSet != null) {
            andSet.run();
        }
        LJIJI();
    }

    public final void onNext(T t) {
        03CS.LIZIZ(t, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.LLJJJ || this.LLJJJJJIL) {
            return;
        }
        this.LLJJIJI.offer(t);
        LJIJI();
    }

    public final void onSubscribe(0AIW r3) {
        if (this.LLJJJ || this.LLJJJJJIL) {
            r3.cancel();
        } else {
            r3.request(Long.MAX_VALUE);
        }
    }
}
