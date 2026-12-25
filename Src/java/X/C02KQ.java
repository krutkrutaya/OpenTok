package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02KQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KQ implements C02C4 {
    public final InterfaceC5197023l LL = C009D.LIZ(1.0f);

    @Override // X.C02C4
    public final float LJJL() {
        return this.LL.LIZLLL();
    }

    public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) 03SN.LIZ(this, r, function2);
    }

    public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
        return (E) 03SN.LIZIZ(this, r2);
    }

    public final 03MR getKey() {
        return C02C4.LLILLL;
    }

    public final CoroutineContext minusKey(03MR<?> r2) {
        return 03SN.LIZJ(this, r2);
    }

    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return 03SN.LIZLLL(this, coroutineContext);
    }
}
