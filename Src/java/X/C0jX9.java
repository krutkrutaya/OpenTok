package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.0Jx9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jx9 extends WeakReference<Object> {
    public final long LIZ;

    public C0Jx9(Object obj, long j, ReferenceQueue referenceQueue) {
        super(obj, referenceQueue);
        this.LIZ = j;
    }

    public final Object LIZ() {
        return super.get();
    }

    @Override // java.lang.ref.Reference
    public final Object get() {
        throw new IllegalStateException("Calling KeyedWeakReference.get() is a mistake as it revives the reference");
    }
}
