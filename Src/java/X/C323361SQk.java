package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1SQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323361SQk<T> extends AtomicLong implements 0AIR<T>, 0AIW {
    public static final long serialVersionUID = -6246093802440953054L;
    public final 0AIM<? super T> LL;
    public final 03C7<? super T> LLJJIJI;
    public 0AIW LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C323361SQk(0AIM r1, C323421SQq c323421SQq) {
        this.LL = r1;
        this.LLJJIJI = c323421SQq;
    }

    public final void cancel() {
        this.LLJJIJIIJIL.cancel();
    }

    public final void onComplete() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIL = true;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            return;
        }
        if (get() != 0) {
            this.LL.onNext(t);
            0FBi.LIZJ(this, 1L);
            return;
        }
        try {
            this.LLJJIJI.accept(t);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            cancel();
            onError(th);
        }
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJIJIIJIL, r3)) {
            this.LLJJIJIIJIL = r3;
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
