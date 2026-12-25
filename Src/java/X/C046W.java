package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.046W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C046W<T> {
    public volatile T LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public abstract T LIZ(Object... objArr);

    public final T LIZIZ(Object... objArr) {
        if (!this.LIZIZ.get() && this.LIZ == null) {
            synchronized (this) {
                if (!this.LIZIZ.get() && this.LIZ == null) {
                    this.LIZ = LIZ(objArr);
                    this.LIZIZ.set(true);
                }
            }
        }
        return this.LIZ;
    }
}
