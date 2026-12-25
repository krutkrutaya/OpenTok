package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0K5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55280K5r<T, R> extends AtomicInteger implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = 8600231336733376951L;
    public final 03CV<? super R> LL;
    public final boolean LLJJIJI;
    public final 03CB<? super T, ? extends 06pG<? extends R>> LLJJJIL;
    public 03Bu LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public final 05kp LLJJJ = new 05kp();
    public final AtomicInteger LLJJIJIL = new AtomicInteger(1);
    public final AtomicReference<05uU<R>> LLJJJJ = new AtomicReference<>();

    public C55280K5r(03CV<? super R> r3, 03CB<? super T, ? extends 06pG<? extends R>> r4, boolean z) {
        this.LL = r3;
        this.LLJJJIL = r4;
        this.LLJJIJI = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0055 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            X.03CV<? super R> r3 = r7.LL
            java.util.concurrent.atomic.AtomicInteger r6 = r7.LLJJIJIL
            java.util.concurrent.atomic.AtomicReference<X.05uU<R>> r5 = r7.LLJJJJ
            r4 = 1
        L7:
            boolean r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L19
            java.util.concurrent.atomic.AtomicReference<X.05uU<R>> r0 = r7.LLJJJJ
            java.lang.Object r0 = r0.get()
            X.05uU r0 = (X.05uU) r0
            if (r0 == 0) goto L18
            r0.clear()
        L18:
            return
        L19:
            boolean r0 = r7.LLJJIJI
            if (r0 != 0) goto L3c
            X.05kp r0 = r7.LLJJJ
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L3c
            X.05kp r0 = r7.LLJJJ
            java.lang.Throwable r1 = r0.terminate()
            java.util.concurrent.atomic.AtomicReference<X.05uU<R>> r0 = r7.LLJJJJ
            java.lang.Object r0 = r0.get()
            X.05uU r0 = (X.05uU) r0
            if (r0 == 0) goto L38
            r0.clear()
        L38:
            r3.onError(r1)
            return
        L3c:
            int r0 = r6.get()
            r2 = 0
            if (r0 != 0) goto L65
            r1 = 1
        L44:
            java.lang.Object r0 = r5.get()
            X.05uU r0 = (X.05uU) r0
            if (r0 == 0) goto L63
            java.lang.Object r0 = r0.poll()
            if (r0 != 0) goto L53
        L52:
            r2 = 1
        L53:
            if (r1 == 0) goto L67
            if (r2 == 0) goto L71
            X.05kp r0 = r7.LLJJJ
            java.lang.Throwable r0 = r0.terminate()
            if (r0 == 0) goto L75
            r3.onError(r0)
            return
        L63:
            r0 = 0
            goto L52
        L65:
            r1 = 0
            goto L44
        L67:
            if (r2 == 0) goto L71
            int r0 = -r4
            int r4 = r7.addAndGet(r0)
            if (r4 != 0) goto L7
            return
        L71:
            r3.onNext(r0)
            goto L7
        L75:
            r3.onComplete()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55280K5r.LIZ():void");
    }

    public final void dispose() {
        this.LLJJJJLIIL = true;
        this.LLJJJJJIL.dispose();
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJJJLIIL;
    }

    public final void onComplete() {
        this.LLJJIJIL.decrementAndGet();
        if (getAndIncrement() == 0) {
            LIZ();
        }
    }

    public final void onError(Throwable th) {
        this.LLJJIJIL.decrementAndGet();
        if (!this.LLJJJ.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (!this.LLJJIJI) {
            this.LLJJIJIIJIL.dispose();
        }
        if (getAndIncrement() == 0) {
            LIZ();
        }
    }

    public final void onNext(T t) {
        try {
            Object objApply = this.LLJJJIL.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null SingleSource");
            06pG r2 = (06pG) objApply;
            this.LLJJIJIL.getAndIncrement();
            C95310Lkk c95310Lkk = new C95310Lkk(this);
            if (this.LLJJJJLIIL || !this.LLJJIJIIJIL.LIZ(c95310Lkk)) {
                return;
            }
            r2.LIZ(c95310Lkk);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJJJJIL.dispose();
            onError(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJJJIL, r2)) {
            this.LLJJJJJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
