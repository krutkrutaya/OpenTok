package X;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90980IfI {
    public static final 02zH LIZ = 02zF.LIZJ(new C102530Ixv());

    public static final 010Q LIZ(final Function0 function0) {
        return 010Q.LIZIZ(new Callable() { // from class: X.0IfL
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ExtendFunctionsKt@5ab4.serialCall$1");
                try {
                    function0.invoke();
                } catch (Throwable th) {
                    int i = 03Sb.LIZ;
                    06BL.LIZIZ("PerfExt", "serialCall error", th);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ExtendFunctionsKt@5ab4.serialCall$1");
                return unit;
            }
        }, (Executor) LIZ.getValue(), (010K) null);
    }
}
