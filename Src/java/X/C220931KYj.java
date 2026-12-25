package X;

/* renamed from: X.1KYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220931KYj implements C087J {
    public InterfaceC034103Bu LL;
    public final /* synthetic */ C254003zJ LLJJIJI;
    public final /* synthetic */ C03C7<? super InterfaceC034103Bu> LLJJIJIIJIL;
    public final /* synthetic */ C03CI LLJJIJIL;
    public final /* synthetic */ C03C7<? super Throwable> LLJJJ;

    public C220931KYj(C254003zJ c254003zJ, C03C7<? super InterfaceC034103Bu> c03c7, C03CI c03ci, C03C7<? super Throwable> c03c72) {
        this.LLJJIJI = c254003zJ;
        this.LLJJIJIIJIL = c03c7;
        this.LLJJIJIL = c03ci;
        this.LLJJJ = c03c72;
    }

    @Override // X.C087J
    public final void onComplete() {
        C254003zJ c254003zJ;
        C03CI c03ci = this.LLJJIJIL;
        if (c03ci != null) {
            c03ci.run();
        }
        InterfaceC034103Bu interfaceC034103Bu = this.LL;
        if (interfaceC034103Bu == null || (c254003zJ = this.LLJJIJI) == null) {
            return;
        }
        c254003zJ.LIZJ(interfaceC034103Bu);
    }

    @Override // X.C087J
    public final void onError(Throwable th) {
        C254003zJ c254003zJ;
        C03C7<? super Throwable> c03c7 = this.LLJJJ;
        if (c03c7 != null) {
            c03c7.accept(th);
        }
        InterfaceC034103Bu interfaceC034103Bu = this.LL;
        if (interfaceC034103Bu == null || (c254003zJ = this.LLJJIJI) == null) {
            return;
        }
        c254003zJ.LIZJ(interfaceC034103Bu);
    }

    @Override // X.C087J
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        this.LL = interfaceC034103Bu;
        C254003zJ c254003zJ = this.LLJJIJI;
        if (c254003zJ != null) {
            c254003zJ.LIZ(interfaceC034103Bu);
        }
        C03C7<? super InterfaceC034103Bu> c03c7 = this.LLJJIJIIJIL;
        if (c03c7 != null) {
            c03c7.accept(interfaceC034103Bu);
        }
    }
}
