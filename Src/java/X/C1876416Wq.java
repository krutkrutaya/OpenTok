package X;

/* renamed from: X.16Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1876416Wq implements InterfaceC35370NUz {
    public final /* synthetic */ String LIZ = "fff";
    public final /* synthetic */ 0OW9 LIZIZ;
    public final /* synthetic */ 0SIA LIZJ;

    public C1876416Wq(0SIA r2, 0OW9 r3) {
        this.LIZJ = r2;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC35370NUz
    public final void LIZ(C0NZ8 c0nz8) {
        int i = c0nz8.LIZ;
        C0NZ8 c0nz82 = new C0NZ8(200, i, C0NZ8.LIZLLL(i, c0nz8.LJ), c0nz8.LJ);
        0SHw.LJIIIIZZ().LIZLLL();
        if (0SIF.LJFF()) {
            0Pno.LIZ(c0nz82);
        }
        this.LIZIZ.LIZ(c0nz82);
    }

    @Override // X.InterfaceC35370NUz
    public final void LIZIZ() {
        C0NZ8 c0nz8;
        01dz r1 = this.LIZJ.LJIILIIL;
        if (r1 == null) {
            03yQ.LIZJ("Billing Client is null");
            return;
        }
        00Ra r0 = r1.LJII(this.LIZ);
        int i = r0.LIZ;
        if (i == 0) {
            c0nz8 = new C0NZ8(0, i, r0.LIZJ);
        } else {
            c0nz8 = new C0NZ8(200, i, r0.LIZJ);
            0SHw.LJIIIIZZ().LIZLLL();
            if (0SIF.LJFF()) {
                0Pno.LIZ(c0nz8);
            }
        }
        this.LIZIZ.LIZ(c0nz8);
    }
}
