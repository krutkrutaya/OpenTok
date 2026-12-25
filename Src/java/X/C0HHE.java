package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0HHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHE extends 02zD implements Function2<CoroutineContext, CoroutineContext.Element, CoroutineContext> {
    public C0HHE() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CoroutineContext coroutineContext = (CoroutineContext) obj;
        040R r3 = (CoroutineContext.Element) obj2;
        return r3 instanceof 040R ? coroutineContext.plus(r3.LLIIJLIL()) : coroutineContext.plus(r3);
    }
}
