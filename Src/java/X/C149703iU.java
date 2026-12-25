package X;

/* renamed from: X.03iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C149703iU<T> {
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile T LIZJ;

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
            this.LIZJ = LIZIZ();
            this.LIZIZ = true;
            return this.LIZJ;
        }
    }

    public T LIZIZ() {
        throw null;
    }

    public final void LIZJ(T t) {
        this.LIZJ = t;
        this.LIZ = true;
    }
}
