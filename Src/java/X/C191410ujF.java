package X;

/* renamed from: X.0ujF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191410ujF implements InterfaceC41270F7p {
    public final /* synthetic */ 0CLR LIZ;
    public final /* synthetic */ InterfaceC41210F7j<0HOX> LIZIZ;

    public C191410ujF(0CLR r1, InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC41210F7j;
    }

    @Override // X.InterfaceC41270F7p
    public final void unsubscribe() {
        this.LIZ.LIZJ.remove(this.LIZIZ);
    }
}
