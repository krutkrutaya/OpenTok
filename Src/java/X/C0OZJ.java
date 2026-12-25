package X;

/* renamed from: X.0OZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OZJ<T> {
    public final Throwable LIZ;
    public int LIZIZ;
    public final T LIZJ;

    public C0OZJ(T t) {
        this.LIZJ = t;
    }

    public C0OZJ(Throwable th) {
        this.LIZIZ = -1;
        this.LIZ = th;
    }

    public static <T> C0OZJ<T> LIZ(T t) {
        C0OZJ<T> c0ozj = new C0OZJ<>(t);
        c0ozj.LIZIZ = 0;
        return c0ozj;
    }
}
