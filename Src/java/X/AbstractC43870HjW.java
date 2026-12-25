package X;

/* renamed from: X.0HjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC43870HjW<T> {
    public volatile T LIZ;

    public abstract C43890HjY LIZLLL();

    public final T LJ(Object... objArr) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = (T) LIZLLL();
                }
            }
        }
        return this.LIZ;
    }
}
