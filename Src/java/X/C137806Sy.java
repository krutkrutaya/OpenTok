package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.sequences.Sequence;

/* renamed from: X.06Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C137806Sy<T> implements Sequence<T> {
    public final AtomicReference<Sequence<T>> LIZ;

    public C137806Sy(Sequence<? extends T> sequence) {
        this.LIZ = new AtomicReference<>(sequence);
    }

    public final Iterator<T> iterator() {
        Sequence<T> andSet = this.LIZ.getAndSet(null);
        if (andSet != null) {
            return andSet.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
