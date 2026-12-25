package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mBB extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mBB(Function0<Unit> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        if (((084X) obj).LIZ != null) {
            this.LL.invoke();
        }
        return Unit.LIZ;
    }
}
