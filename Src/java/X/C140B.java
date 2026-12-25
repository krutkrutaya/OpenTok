package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.140B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140B<T> extends WeakReference<T> {
    public final String LIZ;

    public C140B(String str, T t, ReferenceQueue<T> referenceQueue) {
        super(t, referenceQueue);
        this.LIZ = str;
    }
}
