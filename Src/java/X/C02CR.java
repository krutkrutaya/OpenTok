package X;

/* renamed from: X.02CR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02CR<T> extends C473301tx<T> {
    public final Object LIZJ;

    public C02CR(int i) {
        super(i);
        this.LIZJ = new Object();
    }

    @Override // X.C473301tx, X.InterfaceC2755017n
    public final boolean LIZ(T t) {
        boolean zLIZ;
        synchronized (this.LIZJ) {
            zLIZ = super.LIZ(t);
        }
        return zLIZ;
    }

    @Override // X.C473301tx, X.InterfaceC2755017n
    public final T LIZIZ() {
        T t;
        synchronized (this.LIZJ) {
            t = (T) super.LIZIZ();
        }
        return t;
    }
}
