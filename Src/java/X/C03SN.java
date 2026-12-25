package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03SN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03SN {
    public static <R> R LIZ(CoroutineContext.Element element, R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return function2.invoke(r, element);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <E extends CoroutineContext.Element> E LIZIZ(CoroutineContext.Element element, C03MR<E> c03mr) {
        if (Intrinsics.LJI(element.getKey(), c03mr)) {
            return element;
        }
        return null;
    }

    public static CoroutineContext LIZJ(CoroutineContext.Element element, C03MR<?> c03mr) {
        return Intrinsics.LJI(element.getKey(), c03mr) ? C03SP.INSTANCE : element;
    }

    public static CoroutineContext LIZLLL(CoroutineContext.Element element, CoroutineContext coroutineContext) {
        return C03SO.LIZIZ(element, coroutineContext);
    }
}
