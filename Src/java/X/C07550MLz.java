package X;

/* renamed from: X.0MLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C07550MLz extends AbstractC07490MLt<C0MNK> {
    public final /* synthetic */ C07480MLs LL;

    public C07550MLz(C07480MLs c07480MLs) {
        this.LL = c07480MLs;
    }

    public final int LIZJ(int i) {
        if (i >= 0) {
            C07480MLs c07480MLs = this.LL;
            if (i < c07480MLs.LJIILIIL) {
                return c07480MLs.LJIILJJIL + (i * 32);
            }
        }
        throw new IndexOutOfBoundsException(00fM.k4("Invalid class index %d, not in [0, %d)", new Object[]{Integer.valueOf(i), Integer.valueOf(this.LL.LJIILIIL)}));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iLIZIZ;
        C07480MLs c07480MLs = this.LL;
        int iLIZJ = LIZJ(i);
        C07480MLs c07480MLs2 = this.LL;
        int i2 = c07480MLs2.LJIILLIIL;
        return new C0MNK(c07480MLs, iLIZJ, (i2 == 0 || (iLIZIZ = c07480MLs2.LIZ.LIZIZ((i2 + 4) + (i * 4))) == 0) ? 0 : iLIZIZ + c07480MLs2.LJIILLIIL);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.LJIILIIL;
    }
}
