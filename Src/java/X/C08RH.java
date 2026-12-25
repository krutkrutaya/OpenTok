package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.08RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08RH<U> extends AtomicReference<InterfaceC034103Bu> implements C03CV<U> {
    public static final long serialVersionUID = -7449079488798789337L;
    public final C03CV<? super U> LL;
    public final C08RG<?, ?> LLJJIJI;

    public C08RH(06A1 r1, C08RG c08rg) {
        this.LL = r1;
        this.LLJJIJI = c08rg;
    }

    @Override // X.C03CV
    public final void onComplete() {
        C08RG<?, ?> c08rg = this.LLJJIJI;
        c08rg.LLJJJJ = false;
        c08rg.LIZ();
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        this.LLJJIJI.dispose();
        this.LL.onError(th);
    }

    @Override // X.C03CV
    public final void onNext(U u) {
        this.LL.onNext(u);
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        C03CX.replace(this, interfaceC034103Bu);
    }
}
