package X;

import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DUH(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        if (09hC.LIZJ()) {
            0BLn r1 = 0BLn.LL;
            boolean z = this.LL;
            r1.getClass();
            if (z) {
                0BLn.LLJJIJIL++;
            } else {
                0BLn.LLJJIJIL--;
            }
            02zH r0 = FeedTimerPendantManger.LLLIL;
            FeedTimerPendantManger feedTimerPendantMangerLIZ = 09OQ.LIZ();
            boolean z2 = this.LL;
            feedTimerPendantMangerLIZ.LLJLLIL = z2;
            if (z2) {
                036g r12 = feedTimerPendantMangerLIZ.LLJJJJ;
                if (r12 != null) {
                    05CD.LIZJ(r12);
                    r12.setAlpha(0.5f);
                }
            } else {
                036g r13 = feedTimerPendantMangerLIZ.LLJJJJ;
                if (r13 != null) {
                    05CD.LIZJ(r13);
                    r13.setAlpha(1.0f);
                }
            }
            02zH r02 = SpecActPendantManager.LLL;
            SpecActPendantManager specActPendantManagerLIZ = 09PG.LIZ();
            boolean z3 = this.LL;
            09dN r03 = specActPendantManagerLIZ.LJIIL();
            if (r03 != null) {
                r03.monitorShowingDialogCount(z3);
            }
            specActPendantManagerLIZ.LLJLLIL = z3;
        } else {
            09hC.LIZIZ("monitorLaunchDialogCount");
        }
        return Unit.LIZ;
    }
}
