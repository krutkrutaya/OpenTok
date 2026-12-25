package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C212503sc extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212503sc(Runnable runnable) {
        super(0);
        this.LL = runnable;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.run();
        return Unit.LIZ;
    }
}
