package X;

/* renamed from: X.03ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC218503ta<T> {
    public volatile T LIZ;

    public abstract Object LIZ();

    public final T LIZIZ(Object... objArr) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = (T) LIZ();
                }
            }
        }
        return this.LIZ;
    }
}
