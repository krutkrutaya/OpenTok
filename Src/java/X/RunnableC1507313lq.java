package X;

import com.ss.android.ugc.aweme.tablet.api.helper.feed.ITabletBottomControlBar;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1507313lq implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1507113lo LLJJIJI;

    public RunnableC1507313lq(int i, C1507113lo c1507113lo) {
        this.LL = i;
        this.LLJJIJI = c1507113lo;
    }

    public final void LIZ() {
        C4502085y c4502085yLIZ;
        ITabletBottomControlBar iTabletBottomControlBarInvoke;
        1V7R r3;
        int i = this.LL;
        C1507113lo c1507113lo = this.LLJJIJI;
        if (i != c1507113lo.LJI) {
            return;
        }
        c1507113lo.LJFF = false;
        02LM r2 = 04Ae.LIZIZ(c1507113lo.LIZ.getContext());
        if (r2 == null || r2.isFinishing() || r2.isDestroyed()) {
            return;
        }
        C1507113lo c1507113lo2 = this.LLJJIJI;
        if (c1507113lo2.LIZJ != null || (c4502085yLIZ = C1507813lv.LIZ(c1507113lo2.LIZ)) == null || c4502085yLIZ.LLJJJJJIL != EnumC1508513m2.FLOAT || (iTabletBottomControlBarInvoke = this.LLJJIJI.LIZIZ.invoke()) == null || (r3 = iTabletBottomControlBarInvoke.LIZ(r2)) == null) {
            return;
        }
        C1507113lo c1507113lo3 = this.LLJJIJI;
        c1507113lo3.LIZJ = r3;
        r3.LJ(new AwS550S0100000_29_I1(c1507113lo3, 318));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabletBottomControlBarRailMount@9658.scheduleControllerStart$startTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabletBottomControlBarRailMount@9658.scheduleControllerStart$startTask$1");
        }
        02xm.LIZIZ("TabletBottomControlBarRailMount@9658.scheduleControllerStart$startTask$1");
    }
}
