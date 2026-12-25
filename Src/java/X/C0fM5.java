package X;

/* renamed from: X.0FM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FM5 implements InterfaceC41270F7p {
    public final /* synthetic */ 0CLI LIZ;
    public final /* synthetic */ InterfaceC41210F7j<0HKz> LIZIZ;

    public C0FM5(0CLI r1, InterfaceC41210F7j<? super 0HKz> interfaceC41210F7j) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC41210F7j;
    }

    @Override // X.InterfaceC41270F7p
    public final void unsubscribe() {
        this.LIZ.LIZIZ.remove(this.LIZIZ);
    }
}
