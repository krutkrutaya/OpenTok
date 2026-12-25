package X;

/* renamed from: X.1QjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC257211QjJ<T> {
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public T LIZJ;

    public final T LIZ() {
        if (this.LIZJ != null || this.LIZ) {
            return this.LIZJ;
        }
        if (this.LIZIZ) {
            return this.LIZJ;
        }
        synchronized (this) {
            if (this.LIZIZ) {
                return this.LIZJ;
            }
            this.LIZIZ = true;
            this.LIZJ = LIZIZ();
            this.LIZIZ = true;
            return this.LIZJ;
        }
    }

    public abstract T LIZIZ();
}
