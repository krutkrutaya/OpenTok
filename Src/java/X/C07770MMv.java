package X;

/* renamed from: X.0MMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07770MMv extends AbstractC07560MMa implements InterfaceC07760MMu {
    public static final C0MN5 LJFF = C0MN5.Format22cs;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C07770MMv(C0MN4 c0mn4, int i, int i2, int i3) {
        super(c0mn4);
        C07920MNk.LIZLLL(i);
        this.LIZJ = i;
        C07920MNk.LIZLLL(i2);
        this.LIZLLL = i2;
        if (i3 < 0 || i3 > 65535) {
            throw new IllegalArgumentException(00fM.k4("Invalid field offset: 0x%x. Must be between 0x0000 and 0xFFFF inclusive", new Object[]{Integer.valueOf(i3)}));
        }
        this.LJ = i3;
    }

    @Override // X.C0MMW
    public final int LJIILIIL() {
        return this.LIZLLL;
    }

    @Override // X.C0MMV
    public final int LJIILJJIL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC07750MMt
    public final int LJIJJLI() {
        return this.LJ;
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJFF;
    }
}
