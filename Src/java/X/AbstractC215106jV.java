package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.06jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC215106jV<T> extends AtomicReference<T> implements 03Bu {
    public static final long serialVersionUID = 6537757548749041217L;

    public AbstractC215106jV(T t) {
        super(t);
    }

    public abstract void LIZ(T t);

    public final void dispose() {
        T andSet;
        if (get() == null || (andSet = getAndSet(null)) == null) {
            return;
        }
        LIZ(andSet);
    }

    public final boolean isDisposed() {
        return get() == null;
    }
}
