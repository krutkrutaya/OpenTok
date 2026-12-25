package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.06fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C188306fB<T> extends WeakReference<T> {
    public final int LIZ;

    public C188306fB(T t) {
        super(t);
        this.LIZ = t != null ? t.hashCode() : 0;
    }

    public final boolean equals(Object obj) {
        T t;
        if ((obj instanceof C188306fB) && (t = get()) != null) {
            return t.equals(((Reference) obj).get());
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
