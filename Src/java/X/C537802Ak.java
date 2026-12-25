package X;

/* renamed from: X.02Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C537802Ak extends C01XG implements InterfaceC458001rU {
    public float LLJLL;
    public boolean LLJLLIL;

    public C537802Ak(float f, boolean z) {
        this.LLJLL = f;
        this.LLJLLIL = z;
    }

    @Override // X.InterfaceC458001rU
    public final Object LJLJJLL(InterfaceC436401o0 interfaceC436401o0, Object obj) {
        C237900x5 c237900x5;
        if (!(obj instanceof C237900x5) || (c237900x5 = (C237900x5) obj) == null) {
            c237900x5 = new C237900x5(0);
        }
        c237900x5.LIZ = this.LLJLL;
        c237900x5.LIZIZ = this.LLJLLIL;
        return c237900x5;
    }
}
