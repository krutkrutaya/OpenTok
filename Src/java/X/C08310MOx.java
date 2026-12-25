package X;

/* renamed from: X.0MOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08310MOx extends AbstractC07560MMa implements InterfaceC08300MOw {
    public static final C0MN5 LJFF = C0MN5.Format3rmi;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C08310MOx(C0MN4 c0mn4, int i, int i2, int i3) {
        super(c0mn4);
        C07920MNk.LJII(i);
        this.LIZJ = i;
        C07920MNk.LJ(i2);
        this.LIZLLL = i2;
        C07920MNk.LIZJ(i3);
        this.LJ = i3;
    }

    @Override // X.C0MOQ
    public final int LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC08230MOp
    public final int LJIIZILJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC08290MOv
    public final int LJJII() {
        return this.LIZJ;
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJFF;
    }
}
