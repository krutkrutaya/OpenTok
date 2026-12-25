package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C255203zV implements CoroutineContext.Element, C03MR<C255203zV> {
    public static final C255203zV LL = new C255203zV();

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) C03SN.LIZ(this, r, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final <E extends CoroutineContext.Element> E get(C03MR<E> c03mr) {
        return (E) C03SN.LIZIZ(this, c03mr);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element
    public final C03MR<?> getKey() {
        return this;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final CoroutineContext minusKey(C03MR<?> c03mr) {
        return C03SN.LIZJ(this, c03mr);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return C03SN.LIZLLL(this, coroutineContext);
    }
}
