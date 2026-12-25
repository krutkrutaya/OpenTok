package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRY<T> extends AtomicInteger implements 0AIR<T> {
    public static final long serialVersionUID = -7098360935104053232L;
    public final 0AIM<? super T> LL;
    public final 0FBd LLJJIJI;
    public final 05pK<? extends T> LLJJIJIIJIL;
    public final 03CT<? super Integer, ? super Throwable> LLJJIJIL;
    public int LLJJJ;
    public long LLJJJIL;

    public C1SRY(0AIM r1, 03CT r2, 0FBd r3, 05pN r4) {
        this.LL = r1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r2;
    }

    public final void LIZ() {
        if (getAndIncrement() == 0) {
            int iAddAndGet = 1;
            while (!this.LLJJIJI.isCancelled()) {
                long j = this.LLJJJIL;
                if (j != 0) {
                    this.LLJJJIL = 0L;
                    this.LLJJIJI.produced(j);
                }
                this.LLJJIJIIJIL.subscribe(this);
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
        }
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        try {
            03CT<? super Integer, ? super Throwable> r1 = this.LLJJIJIL;
            int i = this.LLJJJ + 1;
            this.LLJJJ = i;
            if (r1.test(Integer.valueOf(i), th)) {
                LIZ();
            } else {
                this.LL.onError(th);
            }
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    public final void onNext(T t) {
        this.LLJJJIL++;
        this.LL.onNext(t);
    }

    public final void onSubscribe(0AIW r2) {
        this.LLJJIJI.setSubscription(r2);
    }
}
