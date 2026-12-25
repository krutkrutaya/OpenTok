package X;

/* renamed from: X.07QU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07QU<I, O> extends C07OS<I> {
    public final C07OR<O> LIZIZ;

    public C07QU(C07OR<O> c07or) {
        this.LIZIZ = c07or;
    }

    @Override // X.C07OS
    public void LJFF() {
        this.LIZIZ.LIZIZ();
    }

    @Override // X.C07OS
    public void LJI(Throwable th) {
        this.LIZIZ.onFailure(th);
    }

    @Override // X.C07OS
    public void LJIIIIZZ(float f) {
        this.LIZIZ.LIZ(f);
    }
}
