package X;

/* renamed from: X.08Q6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Q6<T> extends 05ti<T> implements C03CV<T> {
    public static final long serialVersionUID = 4109457741734051389L;
    public final C03CV<? super T> LL;
    public final C03CI LLJJIJI;
    public InterfaceC034103Bu LLJJIJIIJIL;
    public InterfaceC245403xv<T> LLJJIJIL;
    public boolean LLJJJ;

    public C08Q6(C03CV<? super T> c03cv, C03CI c03ci) {
        this.LL = c03cv;
        this.LLJJIJI = c03ci;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        if (compareAndSet(0, 1)) {
            try {
                this.LLJJIJI.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                C238003wj.LIZIZ(th);
            }
        }
    }

    public final void clear() {
        this.LLJJIJIL.clear();
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
        LIZ();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final boolean isEmpty() {
        return this.LLJJIJIL.isEmpty();
    }

    @Override // X.C03CV
    public final void onComplete() {
        this.LL.onComplete();
        LIZ();
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        this.LL.onError(th);
        LIZ();
    }

    @Override // X.C03CV
    public final void onNext(T t) {
        this.LL.onNext(t);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (C03CX.validate(this.LLJJIJIIJIL, interfaceC034103Bu)) {
            this.LLJJIJIIJIL = interfaceC034103Bu;
            if (interfaceC034103Bu instanceof InterfaceC245403xv) {
                this.LLJJIJIL = (InterfaceC245403xv) interfaceC034103Bu;
            }
            this.LL.onSubscribe(this);
        }
    }

    public final T poll() {
        T tPoll = this.LLJJIJIL.poll();
        if (tPoll == null && this.LLJJJ) {
            LIZ();
        }
        return tPoll;
    }

    public final int requestFusion(int i) {
        InterfaceC245403xv<T> interfaceC245403xv = this.LLJJIJIL;
        if (interfaceC245403xv == null || (i & 4) != 0) {
            return 0;
        }
        int iRequestFusion = interfaceC245403xv.requestFusion(i);
        if (iRequestFusion != 0) {
            this.LLJJJ = iRequestFusion == 1;
        }
        return iRequestFusion;
    }
}
