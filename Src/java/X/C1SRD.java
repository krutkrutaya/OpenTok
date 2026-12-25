package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1SRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SRD<T> extends AtomicLong implements 0EeZ<T> {
    public static final long serialVersionUID = -6671519529404341862L;

    public abstract /* synthetic */ void cancel();

    public abstract /* synthetic */ void clear();

    public abstract /* synthetic */ boolean isEmpty();

    public final boolean offer(T t) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public final boolean offer(T t, T t2) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public abstract /* synthetic */ T poll();

    public abstract /* synthetic */ void request(long j);

    public abstract /* synthetic */ int requestFusion(int i);
}
