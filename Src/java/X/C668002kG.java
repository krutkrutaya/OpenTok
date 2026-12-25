package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02kG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C668002kG extends 02zD implements Function1<C095000a2, Unit> {
    public final /* synthetic */ C095000a2 LL;
    public final /* synthetic */ Function1<C095000a2, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C668002kG(C095000a2 c095000a2, Function1<? super C095000a2, Unit> function1) {
        super(1);
        this.LL = c095000a2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        if (!Intrinsics.LJI(this.LL, obj)) {
            this.LLJJIJI.invoke(obj);
        }
        return Unit.LIZ;
    }
}
