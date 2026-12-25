package X;

import java.util.Iterator;
import kotlin.collections.IndexedValue;
import kotlin.sequences.Sequence;

/* renamed from: X.12M1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12M1<T> implements Sequence<IndexedValue<? extends T>> {
    public final Sequence<T> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C12M1(Sequence<? extends T> sequence) {
        this.LIZ = sequence;
    }

    public final Iterator<IndexedValue<T>> iterator() {
        return new C12M0(this);
    }
}
