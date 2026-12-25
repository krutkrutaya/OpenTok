package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Np4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46020Np4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<AbstractC45920Nou<ITEM>, Unit> LL;
    public final /* synthetic */ AbstractC45920Nou<ITEM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C46020Np4(Function1<? super AbstractC45920Nou<ITEM>, Unit> function1, AbstractC45920Nou<ITEM> abstractC45920Nou) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = abstractC45920Nou;
    }

    public final Object invoke() {
        Function1<AbstractC45920Nou<ITEM>, Unit> function1 = this.LL;
        if (function1 != 0) {
            function1.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
