package X;

/* renamed from: X.0GZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GZY implements C0GZW {
    public C12810GaW LL;

    public void LIZIZ(C12410GZs c12410GZs) throws 09uT {
        C12810GaW c12810GaW = this.LL;
        if (c12810GaW != null) {
            c12810GaW.LIZ(c12410GZs);
        }
    }

    @Override // X.C0GZW
    public void LJLLLL() throws 09uT {
        LIZIZ(new C12410GZs(03FD.INSTANCE, false, null, 6));
    }

    @Override // X.C0GZW
    public final void LLF() {
        this.LL = null;
    }

    @Override // X.C0GZW
    public final void b2(C12810GaW c12810GaW) {
        this.LL = c12810GaW;
    }
}
