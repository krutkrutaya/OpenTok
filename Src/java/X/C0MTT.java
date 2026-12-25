package X;

/* renamed from: X.0MTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0MTT extends AbstractC07490MLt<C0MOX> {
    public final /* synthetic */ C07480MLs LL;

    public C0MTT(C07480MLs c07480MLs) {
        this.LL = c07480MLs;
    }

    public final int LIZJ(int i) {
        if (i >= 0) {
            C07480MLs c07480MLs = this.LL;
            if (i < c07480MLs.LJIIJJI) {
                return c07480MLs.LJIIL + (i * 8);
            }
        }
        throw new IndexOutOfBoundsException(00fM.k4("Invalid method index %d, not in [0, %d)", new Object[]{Integer.valueOf(i), Integer.valueOf(this.LL.LJIIJJI)}));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return new C0MOX(this.LL, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.LJIIJJI;
    }
}
