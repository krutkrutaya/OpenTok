package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LayoutState;

/* renamed from: X.0rQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rQH extends 02zD implements Function1<LayoutState, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rQH(Function0<Unit> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
