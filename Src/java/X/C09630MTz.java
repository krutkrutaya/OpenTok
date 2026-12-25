package X;

/* renamed from: X.0MTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09630MTz extends AbstractC07560MMa implements InterfaceC09620MTy {
    public static final C0MN5 LJ = C0MN5.Format11n;
    public final int LIZJ;
    public final int LIZLLL;

    public C09630MTz(C0MN4 c0mn4, int i, int i2) {
        super(c0mn4);
        C07920MNk.LIZLLL(i);
        this.LIZJ = i;
        if (i2 < -8 || i2 > 7) {
            throw new IllegalArgumentException(00fM.k4("Invalid literal value: %d. Must be between -8 and 7, inclusive.", new Object[]{Integer.valueOf(i2)}));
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

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJ;
    }
}
