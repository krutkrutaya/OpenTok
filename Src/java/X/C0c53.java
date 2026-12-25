package X;

/* renamed from: X.0C53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C53 implements C0C4E {
    public volatile boolean LIZ;
    public volatile C0C54 LIZIZ = new C0C54();

    @Override // X.C0C4E
    public final C0C54 Fp() {
        return this.LIZIZ;
    }

    public final void LIZJ(C0C54 c0c54) {
        this.LIZIZ = c0c54;
        if (c0c54.LJJLI.LJJJJ) {
            0FHM.LIZIZ = true;
        }
    }

    @Override // X.C0C4E
    public final boolean isLogin() {
        return this.LIZ;
    }
}
