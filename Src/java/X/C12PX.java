package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12PX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12PX extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ Function1<0AVU, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12PX(Function1<? super 0AVU, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        return Unit.LIZ;
    }
}
