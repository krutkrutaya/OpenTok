package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.009Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C009Q {
    public static final InterfaceC5193023h LIZ(CoroutineContext coroutineContext) {
        InterfaceC5193023h interfaceC5193023h = (InterfaceC5193023h) coroutineContext.get(InterfaceC5193023h.LJ);
        if (interfaceC5193023h != null) {
            return interfaceC5193023h;
        }
        "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.".toString();
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static final Object LIZIZ(03z4 r2, Function1 function1) {
        return LIZ(r2.getContext()).LJJLIIIIJ(r2, new C560302Jb(function1));
    }

    public static final Object LIZJ(03z4 r1, Function1 function1) {
        return LIZ(r1.getContext()).LJJLIIIIJ(r1, function1);
    }
}
