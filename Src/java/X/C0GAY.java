package X;

/* renamed from: X.0GAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAY implements 0D9N {
    public final /* synthetic */ 0ApD LIZ;
    public final /* synthetic */ C0GAW LIZIZ;
    public final /* synthetic */ 0BgL LIZJ;

    public C0GAY(0ApD r1, C0GAW c0gaw, 0BgL r3) {
        this.LIZ = r1;
        this.LIZIZ = c0gaw;
        this.LIZJ = r3;
    }

    public final void LIZ(C00960Frr c00960Frr) {
        if (c00960Frr == null) {
            C0GAW c0gaw = this.LIZIZ;
            if (c0gaw != null) {
                c0gaw.LIZ(false, -5, null, this.LIZJ);
                return;
            }
            return;
        }
        C36300HTp c36300HTp = new C36300HTp();
        c36300HTp.LIZIZ = c00960Frr.LIZIZ;
        c36300HTp.LIZJ = c00960Frr.LIZJ;
        c36300HTp.LIZLLL = c00960Frr.LIZLLL;
        c36300HTp.LJFF = c00960Frr.LJFF;
        if (c36300HTp.LIZIZ()) {
            this.LIZ.LIZIZ = c36300HTp;
        }
        C0GAW c0gaw2 = this.LIZIZ;
        if (c0gaw2 != null) {
            c0gaw2.LIZ(c00960Frr.LIZIZ(), c00960Frr.LIZ, c36300HTp, this.LIZJ);
        }
    }
}
