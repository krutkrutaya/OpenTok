package X;

/* renamed from: X.097f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC7083097f implements InterfaceC7079097b, InterfaceC7080097c {
    @Override // X.InterfaceC7080097c
    public void LIZ(C097D c097d) {
    }

    @Override // X.InterfaceC7079097b
    public InterfaceC7080097c LIZJ(C097D c097d) {
        return this;
    }

    @Override // X.InterfaceC7080097c
    public final int LIZLLL(C097D c097d, int i) {
        return LJJIIZ();
    }

    @Override // X.InterfaceC7080097c
    public final float LJ(C097D c097d, int i) {
        return LJJIIZI();
    }

    @Override // X.InterfaceC7079097b
    public Object LJFF(InterfaceC6960092m interfaceC6960092m) {
        return interfaceC6960092m.deserialize(this);
    }

    @Override // X.InterfaceC7080097c
    public <T> T LJI(C097D c097d, int i, InterfaceC6960092m<? extends T> interfaceC6960092m, T t) {
        return (T) LJFF(interfaceC6960092m);
    }

    @Override // X.InterfaceC7079097b
    public abstract short LJII();

    @Override // X.InterfaceC7079097b
    public String LJIIIIZZ() throws 0QNH {
        LJJIJ();
        throw null;
    }

    @Override // X.InterfaceC7079097b
    public boolean LJIIIZ() throws 0QNH {
        LJJIJ();
        throw null;
    }

    @Override // X.InterfaceC7079097b
    public boolean LJIIJ() {
        return true;
    }

    @Override // X.InterfaceC7079097b
    public void LJIIJJI() {
    }

    @Override // X.InterfaceC7079097b
    public int LJIIL(C097D c097d) throws 0QNH {
        LJJIJ();
        throw null;
    }

    @Override // X.InterfaceC7080097c
    public final char LJIILIIL(1U8U r2, int i) {
        return LJJIIJ();
    }

    @Override // X.InterfaceC7080097c
    public final byte LJIILJJIL(1U8U r2, int i) {
        return LJJI();
    }

    @Override // X.InterfaceC7080097c
    public final String LJIILL(C097D c097d, int i) {
        return LJIIIIZZ();
    }

    @Override // X.InterfaceC7079097b
    public double LJIILLIIL() throws 0QNH {
        LJJIJ();
        throw null;
    }

    @Override // X.InterfaceC7080097c
    public final InterfaceC7079097b LJIIZILJ(1U8U r2, int i) {
        return LJJII(r2.LJIIIZ(i));
    }

    @Override // X.InterfaceC7080097c
    public final short LJIJ(1U8U r2, int i) {
        return LJII();
    }

    @Override // X.InterfaceC7080097c
    public final long LJIJJ(C097D c097d, int i) {
        return LJJIFFI();
    }

    @Override // X.InterfaceC7080097c
    public final <T> T LJIL(C097D c097d, int i, InterfaceC6960092m<? extends T> interfaceC6960092m, T t) {
        if (interfaceC6960092m.getDescriptor().LIZIZ() || LJIIJ()) {
            return (T) LJFF(interfaceC6960092m);
        }
        LJIIJJI();
        return null;
    }

    @Override // X.InterfaceC7080097c
    public final boolean LJJ(C097D c097d, int i) {
        return LJIIIZ();
    }

    @Override // X.InterfaceC7079097b
    public abstract byte LJJI();

    @Override // X.InterfaceC7079097b
    public abstract long LJJIFFI();

    @Override // X.InterfaceC7079097b
    public InterfaceC7079097b LJJII(C097D c097d) {
        return this;
    }

    @Override // X.InterfaceC7080097c
    public final /* synthetic */ void LJJIII() {
    }

    @Override // X.InterfaceC7079097b
    public char LJJIIJ() throws 0QNH {
        LJJIJ();
        throw null;
    }

    @Override // X.InterfaceC7080097c
    public final double LJJIIJZLJL(C097D c097d, int i) {
        return LJIILLIIL();
    }

    @Override // X.InterfaceC7079097b
    public abstract int LJJIIZ();

    @Override // X.InterfaceC7079097b
    public float LJJIIZI() throws 0QNH {
        LJJIJ();
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final void LJJIJ() throws 0QNH {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C003402zz.LIZ(getClass()));
        sbLIZ.append(" can't retrieve untyped values");
        throw new 0QNH(02y4.LIZIZ(sbLIZ));
    }
}
