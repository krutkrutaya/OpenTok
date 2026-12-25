package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.041K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041K extends C02zD implements Function2<C040Q<?>, CoroutineContext.Element, C040Q<?>> {
    public C041K() {
        super(2);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.040Q<?>, kotlin.coroutines.CoroutineContext$Element] */
    @Override // kotlin.jvm.functions.Function2
    public final C040Q<?> invoke(C040Q<?> c040q, CoroutineContext.Element element) {
        CoroutineContext.Element element2 = element;
        if (c040q != null) {
            return c040q;
        }
        if (element2 instanceof C040Q) {
            return element2;
        }
        return null;
    }
}
