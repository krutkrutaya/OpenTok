package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C508808Sm extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C508808Sm(Runnable runnable) {
        super(0);
        this.LL = runnable;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C030E.LJII();
        this.LL.run();
        return Unit.LIZ;
    }
}
