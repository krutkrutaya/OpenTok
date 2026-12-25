package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0qmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198750qmd {
    public static final <T, V> Object LIZ(CoroutineContext coroutineContext, V v, Object obj, Function2<? super V, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r7) {
        Object objLIZJ = 041E.LIZJ(obj, coroutineContext);
        try {
            C198780qmg c198780qmg = new C198780qmg(r7, coroutineContext);
            03ls.LJ(2, function2);
            Object objInvoke = function2.invoke(v, c198780qmg);
            041E.LIZ(objLIZJ, coroutineContext);
            if (objInvoke == 042Q.LJFF()) {
                0412.LIZJ(r7);
            }
            return objInvoke;
        } catch (Throwable th) {
            041E.LIZ(objLIZJ, coroutineContext);
            throw th;
        }
    }
}
