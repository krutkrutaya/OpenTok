package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154850fht extends 02zD implements Function1<0K6e, Unit> {
    public final /* synthetic */ Function1<0K6e, Unit> LL;
    public final /* synthetic */ 0Iuk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154850fht(Function1<? super 0K6e, Unit> function1, 0Iuk r3) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Function1 function1;
        Function1<0K6e, Unit> function12 = this.LL;
        if (function12 != null) {
            function12.invoke(obj);
        }
        0Iqo r0 = this.LLJJIJI.LIZLLL;
        if (r0 != null && (function1 = r0.LIZ) != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
