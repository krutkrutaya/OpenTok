package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.023k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5196023k<T> extends AbstractC340501Wn<T> {
    public final InterfaceC0267009v<T> LIZIZ;

    public C5196023k(InterfaceC0267009v<T> interfaceC0267009v, Function0<? extends T> function0) {
        super(function0);
        this.LIZIZ = interfaceC0267009v;
    }

    @Override // X.AbstractC340501Wn
    public final C009R<T> LIZJ(T t) {
        return new C009R<>(this, t, t == null, this.LIZIZ, true);
    }
}
