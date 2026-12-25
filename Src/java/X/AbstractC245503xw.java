package X;

/* renamed from: X.03xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC245503xw<T, R> implements C03CV<T>, InterfaceC245403xv<R> {
    public final C03CV<? super R> LL;
    public InterfaceC034103Bu LLJJIJI;
    public InterfaceC245403xv<T> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public AbstractC245503xw(C03CV<? super R> c03cv) {
        this.LL = c03cv;
    }

    public final void LIZ(Throwable th) {
        0BTt.LIZ(th);
        this.LLJJIJI.dispose();
        onError(th);
    }

    public final int LIZIZ(int i) {
        InterfaceC245403xv<T> interfaceC245403xv = this.LLJJIJIIJIL;
        if (interfaceC245403xv == null || (i & 4) != 0) {
            return 0;
        }
        int iRequestFusion = interfaceC245403xv.requestFusion(i);
        if (iRequestFusion != 0) {
            this.LLJJJ = iRequestFusion;
        }
        return iRequestFusion;
    }

    @Override // X.InterfaceC245203xt
    public void clear() {
        this.LLJJIJIIJIL.clear();
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    @Override // X.InterfaceC245203xt
    public final boolean isEmpty() {
        return this.LLJJIJIIJIL.isEmpty();
    }

    @Override // X.InterfaceC245203xt
    public final boolean offer(R r) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // X.C03CV
    public void onComplete() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LL.onComplete();
    }

    @Override // X.C03CV
    public void onError(Throwable th) {
        if (this.LLJJIJIL) {
            C238003wj.LIZIZ(th);
        } else {
            this.LLJJIJIL = true;
            this.LL.onError(th);
        }
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (C03CX.validate(this.LLJJIJI, interfaceC034103Bu)) {
            this.LLJJIJI = interfaceC034103Bu;
            if (interfaceC034103Bu instanceof InterfaceC245403xv) {
                this.LLJJIJIIJIL = (InterfaceC245403xv) interfaceC034103Bu;
            }
            this.LL.onSubscribe(this);
        }
    }
}
