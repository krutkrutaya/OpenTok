package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0MoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20120MoO<T, R> extends AtomicReference<03Bu> implements 03CV<T> {
    public static final long serialVersionUID = -4823716997131257941L;
    public final C20110MoN<T, R> LL;
    public final int LLJJIJI;

    public C20120MoO(C20110MoN<T, R> c20110MoN, int i) {
        this.LL = c20110MoN;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onComplete() {
        /*
            r6 = this;
            X.0MoN<T, R> r5 = r6.LL
            int r0 = r6.LLJJIJI
            monitor-enter(r5)
            java.lang.Object[] r4 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L28
            if (r4 != 0) goto Lb
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L28
            return
        Lb:
            r0 = r4[r0]     // Catch: java.lang.Throwable -> L28
            r3 = 1
            if (r0 != 0) goto L12
            r2 = 1
            goto L1c
        L12:
            r2 = 0
            int r0 = r5.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L28
            int r1 = r0 + 1
            r5.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L28
            int r0 = r4.length     // Catch: java.lang.Throwable -> L28
            if (r1 != r0) goto L1e
        L1c:
            r5.LLJJJJJIL = r3     // Catch: java.lang.Throwable -> L28
        L1e:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L28
            if (r2 == 0) goto L24
            r5.LIZ()
        L24:
            r5.LIZJ()
            return
        L28:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L28
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20120MoO.onComplete():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onError(java.lang.Throwable r7) {
        /*
            r6 = this;
            X.0MoN<T, R> r5 = r6.LL
            int r1 = r6.LLJJIJI
            X.05kp r0 = r5.LLJJJJLIIL
            boolean r0 = r0.addThrowable(r7)
            if (r0 == 0) goto L38
            boolean r0 = r5.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L31
            monitor-enter(r5)
            java.lang.Object[] r3 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L2c
            if (r3 != 0) goto L18
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L2c
            return
        L18:
            r0 = r3[r1]     // Catch: java.lang.Throwable -> L2c
            if (r0 != 0) goto L1e
            r2 = 1
            goto L28
        L1e:
            r2 = 0
            int r0 = r5.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L2c
            int r1 = r0 + 1
            r5.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L2c
            int r0 = r3.length     // Catch: java.lang.Throwable -> L2c
            if (r1 != r0) goto L2a
        L28:
            r5.LLJJJJJIL = r4     // Catch: java.lang.Throwable -> L2c
        L2a:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L2c
            goto L2f
        L2c:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L2c
            throw r0
        L2f:
            if (r2 == 0) goto L34
        L31:
            r5.LIZ()
        L34:
            r5.LIZJ()
            return
        L38:
            X.03wj.LIZIZ(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20120MoO.onError(java.lang.Throwable):void");
    }

    public final void onNext(T t) {
        boolean z;
        C20110MoN<T, R> c20110MoN = this.LL;
        int i = this.LLJJIJI;
        synchronized (c20110MoN) {
            Object[] objArr = c20110MoN.LLJJIJIL;
            if (objArr == null) {
                return;
            }
            Object obj = objArr[i];
            int i2 = c20110MoN.LLJJL;
            if (obj == null) {
                i2++;
                c20110MoN.LLJJL = i2;
            }
            objArr[i] = t;
            if (i2 == objArr.length) {
                c20110MoN.LLJJJ.offer(objArr.clone());
                z = true;
            } else {
                z = false;
            }
            if (z) {
                c20110MoN.LIZJ();
            }
        }
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }
}
