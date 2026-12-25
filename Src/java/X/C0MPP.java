package X;

/* renamed from: X.0MPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MPP extends C0MMY implements InterfaceC08270MOt {
    public C0MPP(C07480MLs c07480MLs, C0MN4 c0mn4, int i) {
        super(c07480MLs, c0mn4, i);
    }

    @Override // X.C0MOR
    public final int LIZ() {
        return this.LIZ.LIZIZ.LJI(this.LIZJ + 4) & 15;
    }

    @Override // X.C0MOQ
    public final int LIZIZ() {
        return (this.LIZ.LIZIZ.LJI(this.LIZJ + 1) & 240) >>> 4;
    }

    @Override // X.InterfaceC08260MOs
    public final int LJ() {
        return this.LIZ.LIZIZ.LJII(this.LIZJ + 2);
    }

    @Override // X.C0MOR
    public final int LJIIIZ() {
        return this.LIZ.LIZIZ.LJI(this.LIZJ + 1) & 15;
    }

    @Override // X.C0MOR
    public final int LJIIJ() {
        return (this.LIZ.LIZIZ.LJI(this.LIZJ + 4) & 240) >>> 4;
    }

    @Override // X.C0MOR
    public final int LJIIJJI() {
        return (this.LIZ.LIZIZ.LJI(this.LIZJ + 5) & 240) >>> 4;
    }

    @Override // X.C0MOR
    public final int LJIIL() {
        return this.LIZ.LIZIZ.LJI(this.LIZJ + 5) & 15;
    }
}
