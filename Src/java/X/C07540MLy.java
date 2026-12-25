package X;

/* renamed from: X.0MLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C07540MLy extends AbstractC07490MLt<C08370MPd> {
    public final /* synthetic */ C07480MLs LL;

    public C07540MLy(C07480MLs c07480MLs) {
        this.LL = c07480MLs;
    }

    public final int LIZJ(int i) {
        if (i >= 0) {
            C07480MLs c07480MLs = this.LL;
            if (i < c07480MLs.LJII) {
                return c07480MLs.LJIIIIZZ + (i * 12);
            }
        }
        throw new IndexOutOfBoundsException(00fM.k4("Invalid proto index %d, not in [0, %d)", new Object[]{Integer.valueOf(i), Integer.valueOf(this.LL.LJII)}));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return new C08370MPd(this.LL, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.LJII;
    }
}
