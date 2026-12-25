package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.0Dq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC07640Dq2<T> extends CountDownLatch implements 03CV<T>, 03Bu {
    public T LL;
    public Throwable LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public AbstractC07640Dq2() {
        super(1);
    }

    public final T LIZ() throws InterruptedException {
        if (getCount() != 0) {
            try {
                await();
            } catch (InterruptedException e) {
                dispose();
                throw 0CRe.LIZIZ(e);
            }
        }
        Throwable th = this.LLJJIJI;
        if (th == null) {
            return this.LL;
        }
        throw 0CRe.LIZIZ(th);
    }

    public final void dispose() {
        this.LLJJIJIL = true;
        03Bu r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL;
    }

    public final void onComplete() {
        countDown();
    }

    public final void onSubscribe(03Bu r2) {
        this.LLJJIJIIJIL = r2;
        if (this.LLJJIJIL) {
            r2.dispose();
        }
    }
}
