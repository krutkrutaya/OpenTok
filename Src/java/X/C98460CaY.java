package X;

/* renamed from: X.0CaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98460CaY implements InterfaceC98330CaL {
    public final C97290CWv LIZ;
    public C98340CaM<C99590CcN> LIZIZ;
    public volatile C99590CcN LIZJ;

    public C98460CaY(C97290CWv c97290CWv) {
        this.LIZ = c97290CWv;
    }

    public final C99590CcN LIZ() {
        C97290CWv c97290CWv = this.LIZ;
        if (c97290CWv.LJJIL) {
            02zH<C97290CWv> r0 = C0C4J.LJ;
            return C89860C4g.LIZIZ(c97290CWv);
        }
        C98340CaM<C99590CcN> c98340CaM = this.LIZIZ;
        if (c98340CaM != null) {
            c98340CaM.execute();
        }
        return this.LIZJ;
    }

    @Override // X.InterfaceC98330CaL
    public final boolean cancel() {
        C98340CaM<C99590CcN> c98340CaM = this.LIZIZ;
        return c98340CaM != null && c98340CaM.cancel();
    }

    @Override // X.InterfaceC98330CaL
    public final boolean isValid() {
        C98340CaM<C99590CcN> c98340CaM = this.LIZIZ;
        return c98340CaM != null && c98340CaM.isValid();
    }
}
