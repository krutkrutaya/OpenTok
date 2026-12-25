package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326741bMt extends 02zD implements Function1<ConditionC326651bMk, Unit> {
    public final /* synthetic */ C10110Du1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326741bMt(C10110Du1 c10110Du1) {
        super(1);
        this.LL = c10110Du1;
    }

    public final Object invoke(Object obj) throws InterruptedException {
        ConditionC326651bMk conditionC326651bMk = (ConditionC326651bMk) obj;
        if (!conditionC326651bMk.LLJJIJI) {
            1UFH r2 = 1UFG.LIZ();
            int size = this.LL.LIZJ.size();
            r2.getClass();
            1UFH.LIZ(size, "tryWaitOnPeekLastOperationGet: wait pending operation executed");
            conditionC326651bMk.await();
            1UFH r22 = 1UFG.LIZ();
            int size2 = this.LL.LIZJ.size();
            r22.getClass();
            1UFH.LIZ(size2, "tryWaitOnPeekLastOperationGet: wake up");
        }
        return Unit.LIZ;
    }
}
