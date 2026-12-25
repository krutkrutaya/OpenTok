package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C74500Pp4 implements Function1 {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;
    public final /* synthetic */ 03KJ LLJJIJIL;

    public /* synthetic */ C74500Pp4(Function1 function1, Function1 function12, 05Kr r3, 03KJ r4) {
        this.LL = r3;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = r4;
    }

    public final Object invoke(Object obj) {
        05Kr r4 = this.LL;
        Function1 function1 = this.LLJJIJI;
        Function1 function12 = this.LLJJIJIIJIL;
        03KJ r2 = this.LLJJIJIL;
        if (r4.element) {
            r4.element = false;
            function1.invoke(obj);
        } else {
            Object objInvoke = function12.invoke(obj);
            if (!Intrinsics.LJI(objInvoke, r2.element)) {
                r2.element = objInvoke;
                function1.invoke(obj);
            }
        }
        return Unit.LIZ;
    }
}
