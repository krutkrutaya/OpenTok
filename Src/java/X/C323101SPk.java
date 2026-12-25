package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323101SPk<T, R> extends AtomicInteger implements 03CV<T>, 03Bu {
    public static final C323111SPl<Object, Object> LLJJLIIIJLLLLLLLZ;
    public static final long serialVersionUID = -3491074160481096299L;
    public final 03CV<? super R> LL;
    public final 03CB<? super T, ? extends 03D1<? extends R>> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public volatile boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public 03Bu LLJJJJJIL;
    public volatile long LLJJL;
    public final AtomicReference<C323111SPl<T, R>> LLJJJJLIIL = new AtomicReference<>();
    public final 05kp LLJJJ = new 05kp();

    static {
        C323111SPl<Object, Object> c323111SPl = new C323111SPl<>(null, -1L, 1);
        LLJJLIIIJLLLLLLLZ = c323111SPl;
        03CX.dispose(c323111SPl);
    }

    public C323101SPk(03CV<? super R> r2, 03CB<? super T, ? extends 03D1<? extends R>> r3, int i, boolean z) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final void LIZ() {
        AtomicReference atomicReference;
        C323111SPl<T, R> c323111SPl = this.LLJJJJLIIL.get();
        C323111SPl<Object, Object> c323111SPl2 = LLJJLIIIJLLLLLLLZ;
        if (c323111SPl == c323111SPl2 || (atomicReference = (AtomicReference) this.LLJJJJLIIL.getAndSet(c323111SPl2)) == c323111SPl2 || atomicReference == null) {
            return;
        }
        03CX.dispose(atomicReference);
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x000f, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323101SPk.LIZIZ():void");
    }

    public final void dispose() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJJJIL.dispose();
        LIZ();
    }

    public final boolean isDisposed() {
        return this.LLJJJJ;
    }

    public final void onComplete() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        LIZIZ();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJIL || !this.LLJJJ.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (!this.LLJJIJIL) {
            LIZ();
        }
        this.LLJJJIL = true;
        LIZIZ();
    }

    public final void onNext(T t) {
        long j = this.LLJJL + 1;
        this.LLJJL = j;
        C323111SPl<T, R> c323111SPl = this.LLJJJJLIIL.get();
        if (c323111SPl != null) {
            03CX.dispose(c323111SPl);
        }
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The ObservableSource returned is null");
            03D1 r4 = (03D1) objApply;
            C323111SPl<T, R> c323111SPl2 = new C323111SPl<>(this, j, this.LLJJIJIIJIL);
            while (true) {
                C323111SPl<T, R> c323111SPl3 = this.LLJJJJLIIL.get();
                if (c323111SPl3 != LLJJLIIIJLLLLLLLZ) {
                    AtomicReference<C323111SPl<T, R>> atomicReference = this.LLJJJJLIIL;
                    while (!atomicReference.compareAndSet(c323111SPl3, c323111SPl2)) {
                        if (atomicReference.get() != c323111SPl3) {
                            break;
                        }
                    }
                    r4.LIZIZ(c323111SPl2);
                    return;
                }
                return;
            }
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
