package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14OH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OH extends C14OI {
    public final /* synthetic */ Function1<0OrO, Unit> LIZ;
    public final /* synthetic */ Function2<0OrO, Integer, Unit> LIZIZ;

    public C14OH(Function1<? super 0OrO, Unit> function1, Function2<? super 0OrO, ? super Integer, Unit> function2) {
        this.LIZ = function1;
        this.LIZIZ = function2;
    }

    public final void LIZLLL(09b4 r3, int i) {
        this.LIZIZ.invoke(r3, Integer.valueOf(i));
    }

    public final void LJFF(09b4 r2) {
        this.LIZ.invoke(r2);
    }
}
