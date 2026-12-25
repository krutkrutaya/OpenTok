package X;

import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KE0 extends 02zD implements Function1<InterfaceC68550Kig, Unit> {
    public final /* synthetic */ Function2<InterfaceC68550Kig, InterfaceC68550Kig, Unit> LL;
    public final /* synthetic */ C0GOJ<InterfaceC68550Kig, InterfaceC68550Kig> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KE0(Function2 function2, ListMiddleware listMiddleware) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = listMiddleware;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj, this.LLJJIJI.LIZJ().invoke(obj));
        return Unit.LIZ;
    }
}
