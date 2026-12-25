package X;

/* renamed from: X.1KKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217381KKs<T> {
    public T LIZ;
    public T LIZIZ;

    public C217381KKs(T t, T t2) {
        this.LIZ = t;
        this.LIZIZ = t2;
    }

    public final T LIZ(boolean z) {
        return z ? this.LIZ : this.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Object obj, boolean z) {
        if (z) {
            this.LIZ = obj;
        } else {
            this.LIZIZ = obj;
        }
    }
}
