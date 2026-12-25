package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121560mn1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121560mn1(RunnableC121550mn0 runnableC121550mn0) {
        super(0);
        this.LL = runnableC121550mn0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.run();
        return Unit.LIZ;
    }
}
