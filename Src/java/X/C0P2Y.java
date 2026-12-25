package X;

/* renamed from: X.0p2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2Y<T> implements 03VE<Object, T> {
    public final C0o7S LL;
    public final String LLJJIJI;
    public final T LLJJIJIIJIL;

    public C0p2Y(C0o7S c0o7S, String str, T t) {
        this.LL = c0o7S;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = t;
    }

    public final T getValue(Object obj, 02zm<?> r4) {
        T t = (T) this.LL.LIZ(this.LLJJIJI);
        return t == null ? this.LLJJIJIIJIL : t;
    }

    public final void setValue(Object obj, 02zm<?> r4, T t) {
        this.LL.LIZLLL(this.LLJJIJI, t);
    }
}
