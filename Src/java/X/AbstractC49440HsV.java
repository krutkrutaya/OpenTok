package X;

/* renamed from: X.0HsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC49440HsV<T> {
    public abstract boolean LIZ(T t, T t2);

    public abstract int LIZIZ(T t);

    public final boolean LIZJ(T t, T t2) {
        if (t == t2) {
            return true;
        }
        if (t == null || t2 == null) {
            return false;
        }
        return LIZ(t, t2);
    }
}
