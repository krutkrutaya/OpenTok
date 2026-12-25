package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Bq5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bq5 {
    public static final <R, T> 03z4<Unit> LIZ(Function2<? super R, ? super 03z4<? super T>, ? extends Object> function2, R r, 03z4<? super T> r5) {
        return new 0IUC(040y.LIZLLL(040y.LIZIZ(function2, r, r5)), 042Q.LJFF());
    }

    public static final <T> void LIZIZ(Function1<? super 03z4<? super T>, ? extends Object> function1, 03z4<? super T> r1) {
        03z4 r12 = 040y.LIZLLL(040y.LIZ(function1, r1));
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r12.resumeWith(unit);
    }

    public static final <R, T> void LIZJ(Function2<? super R, ? super 03z4<? super T>, ? extends Object> function2, R r, 03z4<? super T> r2) {
        03z4 r1 = 040y.LIZLLL(040y.LIZIZ(function2, r, r2));
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }
}
