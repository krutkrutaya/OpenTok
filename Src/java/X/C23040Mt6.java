package X;

/* renamed from: X.0Mt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23040Mt6 extends AbstractC07560MMa implements InterfaceC23020Mt4 {
    public static final C0MN5 LJFF = C0MN5.Format3rc;
    public final int LIZJ;
    public final int LIZLLL;
    public final AbstractC02920M4e LJ;

    public C23040Mt6(C0MN4 c0mn4, int i, int i2, InterfaceC02910M4d interfaceC02910M4d) {
        super(c0mn4);
        C07920MNk.LJII(i);
        this.LIZJ = i;
        C07920MNk.LJ(i2);
        this.LIZLLL = i2;
        this.LJ = (AbstractC02920M4e) C0MOY.LIZ(c0mn4.referenceType, interfaceC02910M4d);
    }

    @Override // X.C0MOQ
    public final int LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC07650MMj
    public final int LJI() {
        return this.LIZ.referenceType;
    }

    @Override // X.InterfaceC07650MMj
    public final /* bridge */ /* synthetic */ InterfaceC02910M4d LJIILLIIL() {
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
