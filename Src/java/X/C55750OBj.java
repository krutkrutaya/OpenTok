package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0OBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55750OBj implements 087J {
    public final AtomicReference<03Bu> LL;
    public final 087J LLJJIJI;

    public C55750OBj(AtomicReference<03Bu> atomicReference, 087J r2) {
        this.LL = atomicReference;
        this.LLJJIJI = r2;
    }

    public final void onComplete() {
        this.LLJJIJI.onComplete();
    }

    public final void onError(Throwable th) {
        this.LLJJIJI.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        03CX.replace(this.LL, r2);
    }
}
