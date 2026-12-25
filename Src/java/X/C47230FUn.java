package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0FUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47230FUn<T> implements InterfaceC47220FUm<T> {
    public WeakReference<T> LL;

    public C47230FUn(T t) {
        this.LL = t == null ? null : new WeakReference<>(t);
    }

    @Override // X.InterfaceC47220FUm
    public final T LIZ() {
        WeakReference<T> weakReference = this.LL;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // X.C0FHL
    public final void release() {
        WeakReference<T> weakReference = this.LL;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LL = null;
    }
}
