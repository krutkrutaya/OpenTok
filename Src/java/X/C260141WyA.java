package X;

/* renamed from: X.1WyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260141WyA implements InterfaceC244551WXr {
    public final /* synthetic */ InterfaceC244551WXr LIZ;
    public final /* synthetic */ C260161WyC LIZIZ;

    public C260141WyA(InterfaceC244551WXr interfaceC244551WXr, C260161WyC c260161WyC) {
        this.LIZ = interfaceC244551WXr;
        this.LIZIZ = c260161WyC;
    }

    @Override // X.InterfaceC244551WXr
    public final void LIZ(long j, boolean z) {
        InterfaceC244551WXr interfaceC244551WXr = this.LIZ;
        if (interfaceC244551WXr != null) {
            interfaceC244551WXr.LIZ(j, z);
        }
        this.LIZIZ.LIZIZ.LJIILIIL(z ? EnumC260131Wy9.SEEK_SUCCESS : EnumC260131Wy9.SEEK_FAILED);
    }
}
