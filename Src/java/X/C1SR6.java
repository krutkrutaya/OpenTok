package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SR6<T, U> extends AtomicReference<0AIW> implements 0AIR<U>, 03Bu {
    public static final long serialVersionUID = -4606175640614850599L;
    public final long LL;
    public final C1SR5<T, U> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public volatile boolean LLJJJ;
    public volatile 03xt<U> LLJJJIL;
    public long LLJJJJ;
    public int LLJJJJJIL;

    public C1SR6(C1SR5<T, U> c1sr5, long j) {
        this.LL = j;
        this.LLJJIJI = c1sr5;
        int i = c1sr5.LLJJJ;
        this.LLJJIJIL = i;
        this.LLJJIJIIJIL = i >> 2;
    }

    public final void LIZ(long j) {
        if (this.LLJJJJJIL != 1) {
            long j2 = this.LLJJJJ + j;
            if (j2 < this.LLJJIJIIJIL) {
                this.LLJJJJ = j2;
            } else {
                this.LLJJJJ = 0L;
                get().request(j2);
            }
        }
    }

    public final void dispose() {
        0F87.cancel(this);
    }

    public final boolean isDisposed() {
        return get() == 0F87.CANCELLED;
    }

    public final void onComplete() {
        this.LLJJJ = true;
        this.LLJJIJI.LIZJ();
    }

    public final void onError(Throwable th) {
        lazySet(0F87.CANCELLED);
        C1SR5<T, U> c1sr5 = this.LLJJIJI;
        if (!c1sr5.LLJJJJJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJJ = true;
        if (!c1sr5.LLJJIJIIJIL) {
            c1sr5.LLJL.cancel();
            for (C1SR6<?, ?> c1sr6 : c1sr5.LLJJL.getAndSet(C1SR5.LLJZIJLIL)) {
                c1sr6.getClass();
                0F87.cancel(c1sr6);
            }
        }
        c1sr5.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNext(U r9) {
        /*
            r8 = this;
            int r1 = r8.LLJJJJJIL
            r0 = 2
            if (r1 == r0) goto L91
            X.1SR5<T, U> r2 = r8.LLJJIJI
            int r0 = r2.get()
            java.lang.String r5 = "Inner queue full?!"
            if (r0 != 0) goto L6a
            r1 = 0
            r0 = 1
            boolean r0 = r2.compareAndSet(r1, r0)
            if (r0 == 0) goto L6a
            java.util.concurrent.atomic.AtomicLong r0 = r2.LLJJLIIIJLLLLLLLZ
            long r6 = r0.get()
            X.03xt<U> r1 = r8.LLJJJIL
            r3 = 0
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 == 0) goto L4c
            if (r1 == 0) goto L2d
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L5b
        L2d:
            X.0AIM<? super U> r0 = r2.LL
            r0.onNext(r9)
            r3 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 == 0) goto L40
            java.util.concurrent.atomic.AtomicLong r0 = r2.LLJJLIIIJLLLLLLLZ
            r0.decrementAndGet()
        L40:
            r0 = 1
            r8.LIZ(r0)
        L45:
            int r0 = r2.decrementAndGet()
            if (r0 != 0) goto L8d
            return
        L4c:
            if (r1 != 0) goto L5b
            X.03xt<U> r1 = r8.LLJJJIL
            if (r1 != 0) goto L5b
            X.0Eg6 r1 = new X.0Eg6
            int r0 = r2.LLJJJ
            r1.<init>(r0)
            r8.LLJJJIL = r1
        L5b:
            boolean r0 = r1.offer(r9)
            if (r0 != 0) goto L45
            X.0Qac r0 = new X.0Qac
            r0.<init>(r5)
            r2.onError(r0)
            return
        L6a:
            X.03xt<U> r1 = r8.LLJJJIL
            if (r1 != 0) goto L77
            X.0Eg6 r1 = new X.0Eg6
            int r0 = r2.LLJJJ
            r1.<init>(r0)
            r8.LLJJJIL = r1
        L77:
            boolean r0 = r1.offer(r9)
            if (r0 != 0) goto L86
            X.0Qac r0 = new X.0Qac
            r0.<init>(r5)
            r2.onError(r0)
            return
        L86:
            int r0 = r2.getAndIncrement()
            if (r0 == 0) goto L8d
            return
        L8d:
            r2.LIZLLL()
            return
        L91:
            X.1SR5<T, U> r0 = r8.LLJJIJI
            r0.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SR6.onNext(java.lang.Object):void");
    }

    public final void onSubscribe(0AIW r4) {
        if (0F87.setOnce(this, r4)) {
            if (r4 instanceof 0EeZ) {
                03xu r2 = (03xu) r4;
                int iRequestFusion = r2.requestFusion(7);
                if (iRequestFusion == 1) {
                    this.LLJJJJJIL = iRequestFusion;
                    this.LLJJJIL = r2;
                    this.LLJJJ = true;
                    this.LLJJIJI.LIZJ();
                    return;
                }
                if (iRequestFusion == 2) {
                    this.LLJJJJJIL = iRequestFusion;
                    this.LLJJJIL = r2;
                }
            }
            r4.request(this.LLJJIJIL);
        }
    }
}
