package X;

/* renamed from: X.0CLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLD implements C0CLC {
    public final C0CLG LIZ;
    public final C0CLJ LIZIZ;
    public final C0CLL LIZJ;
    public final C0CLI LIZLLL;
    public final C0CLR LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;

    public C0CLD(C0CA2 c0ca2) {
        this.LIZ = new C0CLG(c0ca2.LIZ);
        this.LIZIZ = new C0CLJ(c0ca2.LIZ);
        this.LIZJ = new C0CLL(c0ca2.LIZ);
        C0CLI c0cli = c0ca2.LIZIZ;
        this.LIZLLL = c0cli == null ? new C0CLI() : c0cli;
        this.LJ = new C0CLR(new C0CLS(this));
        this.LJFF = 02zF.LIZJ(new C0CLY(c0ca2));
        this.LJI = 02zF.LIZJ(new C94220CLa(c0ca2, this));
        this.LJII = 02zF.LIZJ(new C94230CLb(c0ca2));
    }

    @Override // X.C0CLC
    public final 0HLl LIZ() {
        return (0HLl) this.LJII.getValue();
    }

    @Override // X.C0CLC
    public final C0CLJ LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0CLC
    public final C0CLG LIZJ() {
        return this.LIZ;
    }

    @Override // X.C0CLC
    public final C0CLL LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.C0CLC
    public final 0HM9 LJ() {
        return (0HM9) this.LJI.getValue();
    }

    @Override // X.C0CLC
    public final C0CLR LJFF() {
        return this.LJ;
    }

    @Override // X.C0CLC
    public final 0FoN LJI() {
        return (0FoN) this.LJFF.getValue();
    }

    @Override // X.C0CLC
    public final C0CLI LJII() {
        return this.LIZLLL;
    }
}
