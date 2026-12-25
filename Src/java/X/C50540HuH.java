package X;

import X.InterfaceC48640HrD;

/* renamed from: X.0HuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50540HuH<T, AREA extends InterfaceC48640HrD<? super T>> {
    public final AbstractC48560Hr5<T, AREA> LIZ;
    public T LIZIZ;

    public C50540HuH(AbstractC48560Hr5<T, AREA> abstractC48560Hr5, T t) {
        this.LIZ = abstractC48560Hr5;
        this.LIZIZ = t;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        T t = this.LIZIZ;
        return iHashCode + (t == null ? 0 : t.hashCode());
    }
}
