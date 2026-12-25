package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17O2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17O2 extends 02zD implements Function1<C17O3, Unit> {
    public final /* synthetic */ C17O5 LL;
    public final /* synthetic */ 0PfF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17O2(C17O5 c17o5, 0PfF r3) {
        super(1);
        this.LL = c17o5;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        IActionHandlerService iActionHandlerServiceLIZJ;
        String str = this.LL.LJIJ;
        if (str != null && str.length() > 0 && (iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class)) != null) {
            iActionHandlerServiceLIZJ.handle(this.LLJJIJI.LIZ, this.LL.LJIJ);
        }
        Function1<? super C17O3, Unit> function1 = this.LL.LJIJI;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
