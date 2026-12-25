package X;

/* renamed from: X.0MV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MV6 extends AbstractC07560MMa implements C0MSD {
    public static final C0MN5 LJ = C0MN5.Format21ih;
    public final int LIZJ;
    public final int LIZLLL;

    public C0MV6(C0MN4 c0mn4, int i, int i2) {
        super(c0mn4);
        C07920MNk.LIZIZ(i);
        this.LIZJ = i;
        if ((65535 & i2) != 0) {
            throw new IllegalArgumentException(00fM.k4("Invalid literal value: %d. Low 16 bits must be zeroed out.", new Object[]{Integer.valueOf(i2)}));
        }
        this.LIZLLL = i2;
    }

    @Override // X.C0MMV
    public final int LJIILJJIL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC07780MMw
    public final int LJIJJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC07700MMo
    public final short LJJI() {
        return (short) (this.LIZLLL >>> 16);
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJ;
    }
}
