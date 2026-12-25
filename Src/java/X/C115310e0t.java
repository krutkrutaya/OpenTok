package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0e0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115310e0t extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0Dbs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115310e0t(0Dbs r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("process single job Completion taskRunningQueue size = ");
        sbLIZ.append(this.LL.LIZ.size());
        sbLIZ.append(" shouldPauseTaskProcessing = ");
        sbLIZ.append(this.LL.LJI);
        02y4.LIZIZ(sbLIZ);
        if (this.LL.LJI.get() || !(!this.LL.LIZ.isEmpty())) {
            0Dbs r0 = this.LL;
            040A.LIZLLL(r0.LJFF, (CoroutineContext) null, (040F) null, new C115220e0k(r0, null), 3);
        } else {
            this.LL.LJFF();
        }
        return Unit.LIZ;
    }
}
