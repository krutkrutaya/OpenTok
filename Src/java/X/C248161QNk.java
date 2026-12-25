package X;

import Y.ARunnableS44S0300000_39_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS88S0100000_39_I1;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1QNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248161QNk implements 08Bs<Object> {
    public int LIZ;
    public final /* synthetic */ ExecutorService LIZIZ;
    public final /* synthetic */ 08Bs LIZJ;
    public final /* synthetic */ C248151QNj LIZLLL;

    public C248161QNk(C248151QNj c248151QNj, ExecutorService executorService, 08Bs r3) {
        this.LIZLLL = c248151QNj;
        this.LIZIZ = executorService;
        this.LIZJ = r3;
    }

    public final void onComplete() {
        this.LIZIZ.submit(new ARunnableS88S0100000_39_I1(this.LIZJ, 96));
    }

    public final void onFailed(Throwable th) {
        this.LIZIZ.submit((Runnable) new ARunnableS56S0200000_27_I1(th, this.LIZJ, 63));
    }

    public final void onNext(Object obj) {
        int size;
        0CKM r2 = this.LIZLLL.LIZ.LIZIZ();
        0CKM r1 = this.LIZLLL.LIZ.LIZIZ();
        synchronized (r1) {
            size = r1.LIZ.size();
        }
        this.LIZIZ.submit(new ARunnableS44S0300000_39_I1(obj, r2.LIZ(size - 1), this, 16));
    }
}
