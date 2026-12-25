package X;

/* renamed from: X.1DpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170301DpB implements InterfaceC160401DYd {
    public final /* synthetic */ 03GG LIZ;
    public final /* synthetic */ InterfaceC160401DYd LIZIZ;

    public C170301DpB(03GG r1, C170341DpF c170341DpF) {
        this.LIZ = r1;
        this.LIZIZ = c170341DpF;
    }

    @Override // X.InterfaceC160401DYd
    public final void onFail() {
        this.LIZ.LLLLL = false;
        InterfaceC160401DYd interfaceC160401DYd = this.LIZIZ;
        if (interfaceC160401DYd != null) {
            interfaceC160401DYd.onFail();
        }
    }

    @Override // X.InterfaceC160401DYd
    public final void success() {
        this.LIZ.LLLLL = true;
        InterfaceC160401DYd interfaceC160401DYd = this.LIZIZ;
        if (interfaceC160401DYd != null) {
            interfaceC160401DYd.success();
        }
    }
}
