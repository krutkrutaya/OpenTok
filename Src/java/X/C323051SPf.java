package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323051SPf extends AtomicReference<03Bu> implements 087J {
    public static final long serialVersionUID = -8003404460084760287L;
    public final 0NKe<?> LL;

    public C323051SPf(0NKe<?> r1) {
        this.LL = r1;
    }

    public final void onComplete() {
        0NKe<?> r2 = this.LL;
        AtomicReference atomicReference = r2.LLJJJ;
        while (!atomicReference.compareAndSet(this, null)) {
            if (atomicReference.get() != this) {
                return;
            }
        }
        if (r2.LLJJJIL) {
            Throwable thTerminate = r2.LLJJIJIL.terminate();
            if (thTerminate == null) {
                r2.LL.onComplete();
            } else {
                r2.LL.onError(thTerminate);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        X.03wj.LIZIZ(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onError(java.lang.Throwable r4) {
        /*
            r3 = this;
            X.0NKe<?> r2 = r3.LL
            java.util.concurrent.atomic.AtomicReference r1 = r2.LLJJJ
        L4:
            r0 = 0
            boolean r0 = r1.compareAndSet(r3, r0)
            if (r0 == 0) goto L3a
            X.05kp r0 = r2.LLJJIJIL
            boolean r0 = r0.addThrowable(r4)
            if (r0 == 0) goto L40
            boolean r0 = r2.LLJJIJIIJIL
            if (r0 == 0) goto L27
            boolean r0 = r2.LLJJJIL
            if (r0 == 0) goto L26
            X.05kp r0 = r2.LLJJIJIL
            java.lang.Throwable r1 = r0.terminate()
            X.087J r0 = r2.LL
            r0.onError(r1)
        L26:
            return
        L27:
            r2.dispose()
            X.05kp r0 = r2.LLJJIJIL
            java.lang.Throwable r1 = r0.terminate()
            X.0CRl r0 = X.0CRe.LIZ
            if (r1 == r0) goto L26
            X.087J r0 = r2.LL
            r0.onError(r1)
            return
        L3a:
            java.lang.Object r0 = r1.get()
            if (r0 == r3) goto L4
        L40:
            X.03wj.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323051SPf.onError(java.lang.Throwable):void");
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }
}
