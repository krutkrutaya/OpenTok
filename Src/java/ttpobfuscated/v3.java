package ttpobfuscated;

import X.C030D;
import X.C030F;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class v3 {
    public static final <R> R a(Function0<? extends R> function0, R r) {
        R rInvoke;
        try {
            rInvoke = function0.invoke();
            C030D.m2constructorimpl(rInvoke);
        } catch (Throwable th) {
            rInvoke = (R) new C030F(th);
            C030D.m2constructorimpl(rInvoke);
        }
        return C030D.m5exceptionOrNullimpl(rInvoke) == null ? rInvoke : r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, R> R a(Function1<? super T, ? extends R> function1, T t, R r) {
        R rInvoke;
        try {
            rInvoke = function1.invoke(t);
            C030D.m2constructorimpl(rInvoke);
        } catch (Throwable th) {
            rInvoke = (R) new C030F(th);
            C030D.m2constructorimpl(rInvoke);
        }
        return C030D.m5exceptionOrNullimpl(rInvoke) == null ? rInvoke : r;
    }

    public static /* synthetic */ Object a(Function1 function1, Object obj, Object obj2, int i, Object obj3) {
        if ((i & 4) != 0) {
            obj2 = null;
        }
        return a(function1, obj, obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, R, S> R a(Function2<? super T, ? super S, ? extends R> function2, T t, S s, R r) {
        R rInvoke;
        try {
            rInvoke = function2.invoke(t, s);
            C030D.m2constructorimpl(rInvoke);
        } catch (Throwable th) {
            rInvoke = (R) new C030F(th);
            C030D.m2constructorimpl(rInvoke);
        }
        return C030D.m5exceptionOrNullimpl(rInvoke) == null ? rInvoke : r;
    }

    public static /* synthetic */ Object a(Function2 function2, Object obj, Object obj2, Object obj3, int i, Object obj4) {
        if ((i & 8) != 0) {
            obj3 = null;
        }
        return a(function2, obj, obj2, obj3);
    }
}
