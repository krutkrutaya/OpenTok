package X;

/* renamed from: X.1Xk7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xk7 extends C1XkB {
    public String LJ = "";

    @Override // X.C1XkQ
    public final boolean LIZIZ() {
        return this.LIZ != null;
    }

    @Override // X.C1XkQ
    public final int LIZJ() {
        return 2;
    }

    @Override // X.C1XkB, X.C1XkQ
    public final void destroy() {
        super.destroy();
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJIJJ(this.LJ);
    }

    @Override // X.C1XkB, X.C1XkQ
    public final void execute() {
        C1Xk6 c1Xk6 = new C1Xk6(this);
        if (this.LIZ == null || this.LIZIZ == null) {
            return;
        }
        c1Xk6.invoke();
    }
}
