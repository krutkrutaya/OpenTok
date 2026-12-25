package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141240QqA extends 02zD implements Function2<String, Throwable, Unit> {
    public final /* synthetic */ Function2<String, Throwable, Unit> LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141240QqA(Function2 function2, 040a r3) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function2<String, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(obj, obj2);
        }
        063X r3 = new 063X();
        r3.LJI("is_success", "2", 063x.LIZ);
        047M.LJIIZILJ("collection_request_result", r3.LIZ);
        this.LLJJIJI.LIZ((CancellationException) null);
        return Unit.LIZ;
    }
}
