package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QM8 extends 02zD implements Function1<06bz, Unit> {
    public final /* synthetic */ Function1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QM8(Function1 function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        06bz r2 = (06bz) obj;
        r2.LJ.invalidate();
        this.LL.invoke(r2);
        return Unit.LIZ;
    }
}
