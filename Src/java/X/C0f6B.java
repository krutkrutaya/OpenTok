package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0F6B implements Function1 {
    public final /* synthetic */ Function0 LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;

    public /* synthetic */ C0F6B(Function0 function0, Function1 function1, Function1 function12) {
        this.LL = function0;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
    }

    public final Object invoke(Object obj) {
        Function0 function0 = this.LL;
        Function1 function1 = this.LLJJIJI;
        Function1 function12 = this.LLJJIJIIJIL;
        0CoK r1 = (07Pa) ((06N4) obj).LIZ;
        if (r1 instanceof C19270EKz) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (r1 instanceof 0CoK) {
            if (function1 != null) {
                function1.invoke(r1.LIZ);
            }
        } else if ((r1 instanceof C07060Dp6) && function12 != null) {
            function12.invoke(((C07060Dp6) r1).LIZ);
        }
        return Unit.LIZ;
    }
}
