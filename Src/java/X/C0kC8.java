package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KC8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0KC8(Function1<? super Boolean, Unit> function1) {
        super(0);
        this.LL = function1;
    }

    public final Object invoke() {
        this.LL.invoke(Boolean.TRUE);
        return Unit.LIZ;
    }
}
