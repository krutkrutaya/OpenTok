package X;

import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletedExceptionally;

/* renamed from: X.044w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2709044w {
    public static final Object LIZ(C254703zQ c254703zQ, C254703zQ c254703zQ2, Function2 function2) {
        Object completedExceptionally;
        Object objLJJLI;
        try {
            C170703ls.LJ(2, function2);
            completedExceptionally = function2.invoke(c254703zQ2, c254703zQ);
        } catch (Throwable th) {
            completedExceptionally = new CompletedExceptionally(th, false, 2, null);
        }
        if (completedExceptionally != C042Q.LJFF() && (objLJJLI = c254703zQ.LJJLI(completedExceptionally)) != C058603Lf.LIZIZ) {
            if (objLJJLI instanceof CompletedExceptionally) {
                throw ((CompletedExceptionally) objLJJLI).cause;
            }
            return C058603Lf.LIZ(objLJJLI);
        }
        return C042Q.LJFF();
    }
}
