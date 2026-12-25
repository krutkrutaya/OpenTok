package X;

/* renamed from: X.00kG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C158400kG<T> {
    public volatile boolean LIZ = false;
    public volatile T LIZIZ;

    public final T LIZ() {
        T t;
        if (this.LIZIZ == null && !this.LIZ) {
            synchronized (this) {
                if (!this.LIZ) {
                    this.LIZIZ = LIZIZ();
                    this.LIZ = true;
                }
                t = this.LIZIZ;
            }
            return t;
        }
        return this.LIZIZ;
    }

    public T LIZIZ() {
        throw null;
    }
}
