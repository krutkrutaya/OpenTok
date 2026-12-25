package X;

import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PxH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<07eU> LL;
    public final /* synthetic */ BaseTaskEventTimerPendantManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PxH(BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager, 03KJ r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = baseTaskEventTimerPendantManager;
    }

    public final Object invoke() {
        0Owz r0;
        07eU r02 = (07eU) this.LL.element;
        if (Intrinsics.LJI((r02 == null || (r0 = r02.LIZLLL) == null) ? null : ((0Jgx) r0).LLJJJ, 12UL.LIZ)) {
            075D.LIZIZ(new 1DSr(this.LLJJIJI.LJJLL(), "click", "close_slide"));
        }
        this.LL.element = null;
        return Unit.LIZ;
    }
}
