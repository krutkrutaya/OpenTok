package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.041M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041M extends C02zD implements Function2<0FKj, CoroutineContext.Element, 0FKj> {
    public C041M() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final 0FKj invoke(0FKj r4, CoroutineContext.Element element) {
        0FKj r42 = r4;
        CoroutineContext.Element element2 = element;
        if (element2 instanceof C040Q) {
            C040Q c040q = (C040Q) element2;
            Object objLLIIIL = c040q.LLIIIL(r42.LIZ);
            Object[] objArr = r42.LIZIZ;
            int i = r42.LIZLLL;
            objArr[i] = objLLIIIL;
            C040Q[] c040qArr = r42.LIZJ;
            r42.LIZLLL = i + 1;
            c040qArr[i] = c040q;
        }
        return r42;
    }
}
