package X;

/* renamed from: X.0AON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AON<T> implements 03Ch<Object, 0GAl<T>> {
    public final Class<T> LL;
    public 0GAl<T> LLJJIJI;

    public C0AON(Class<T> cls) {
        this.LL = cls;
    }

    public final 0GAl LIZ(Object obj) {
        InterfaceC0059049o interfaceC0059049o;
        if (!(obj instanceof InterfaceC0059049o) || (interfaceC0059049o = (InterfaceC0059049o) obj) == null) {
            throw new IllegalStateException("by lazyAbility() only work for the classes which annotation with @ParentScope.");
        }
        0GAl<T> r2 = this.LLJJIJI;
        if (r2 != null) {
            return r2;
        }
        0GAl<T> r22 = new 0GAl<>(this.LL, interfaceC0059049o.getParentScopes());
        this.LLJJIJI = r22;
        return r22;
    }

    public final /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3) {
        return LIZ(obj);
    }
}
