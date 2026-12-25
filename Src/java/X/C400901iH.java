package X;

import X.AbstractC122600eU;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C400901iH<T, V extends AbstractC122600eU> implements InterfaceC121700eL<T, V> {
    public final Function1<T, V> LIZ;
    public final Function1<V, T> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C400901iH(Function1<? super T, ? extends V> function1, Function1<? super V, ? extends T> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    @Override // X.InterfaceC121700eL
    public final Function1<T, V> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC121700eL
    public final Function1<V, T> LIZIZ() {
        return this.LIZIZ;
    }
}
