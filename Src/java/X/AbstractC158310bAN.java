package X;

import java.util.Iterator;

/* renamed from: X.0bAN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC158310bAN implements Iterator<Float>, 02yh {
    public abstract float LIZ();

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Float next() {
        return Float.valueOf(LIZ());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
