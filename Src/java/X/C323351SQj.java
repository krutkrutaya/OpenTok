package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1SQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323351SQj<T> extends AtomicLong implements 0AIR<T>, 0AIW {
    public static final long serialVersionUID = -3176480756392482682L;
    public final 0AIM<? super T> LL;
    public 0AIW LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C323351SQj(0AIM<? super T> r1) {
        this.LL = r1;
    }

    public final void cancel() {
        this.LLJJIJI.cancel();
    }

    public final void onComplete() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIIJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIIJIL = true;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        if (get() == 0) {
            onError(new 0Qac("could not emit value due to lack of requests"));
        } else {
            this.LL.onNext(t);
            0FBi.LIZJ(this, 1L);
        }
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJIJI, r3)) {
            this.LLJJIJI = r3;
            this.LL.onSubscribe(this);
            r3.request(Long.MAX_VALUE);
        }
    }

    public final void request(long j) {
        if (0F87.validate(j)) {
            0FBi.LIZ(this, j);
        }
    }
}
