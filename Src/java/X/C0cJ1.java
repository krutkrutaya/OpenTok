package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.0CJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJ1 extends WeakReference<Object> {
    public final int LIZ;

    public C0CJ1(Object obj, ReferenceQueue<Object> referenceQueue) {
        super(obj, referenceQueue);
        this.LIZ = System.identityHashCode(obj);
    }

    public final boolean equals(Object obj) {
        Object obj2;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CJ1)) {
            return false;
        }
        C0CJ1 c0cj1 = (C0CJ1) obj;
        return this.LIZ == c0cj1.LIZ && (obj2 = get()) != null && obj2 == c0cj1.get();
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
