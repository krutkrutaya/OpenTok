package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.08BI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BI<T> implements Iterable<T>, 02yh {
    public final /* synthetic */ Object[] LL;

    public C08BI(Object[] objArr) {
        this.LL = objArr;
    }

    @Override // java.lang.Iterable
    public final Iterator<T> iterator() {
        return new 05V8(this.LL);
    }
}
