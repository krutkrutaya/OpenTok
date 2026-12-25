package X;

/* renamed from: X.0Hhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42900Hhx<T> {
    public final AbstractC42910Hhy<T> LIZ;
    public T LIZIZ;

    public C42900Hhx(AbstractC42910Hhy<T> abstractC42910Hhy, T t) {
        this.LIZ = abstractC42910Hhy;
        this.LIZIZ = t;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        T t = this.LIZIZ;
        return iHashCode + (t == null ? 0 : t.hashCode());
    }
}
