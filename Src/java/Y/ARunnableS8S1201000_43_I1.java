package Y;

import X.02xm;
import X.02y4;
import X.02zm;
import X.0LPi;
import X.0vv9;
import X.C278261Zfx;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS8S1201000_43_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS8S1201000_43_I1(C278261Zfx c278261Zfx, String str, int i, IDowngradeApi iDowngradeApi, int i2) {
        this.$t = i2;
        this.l1 = c278261Zfx;
        this.s0 = str;
        this.i3 = i;
        this.l2 = iDowngradeApi;
    }

    public ARunnableS8S1201000_43_I1(PlusPanelPanelAssem plusPanelPanelAssem, String str, ViewGroup viewGroup, int i) {
        this.$t = i;
        this.l1 = plusPanelPanelAssem;
        this.s0 = str;
        this.l2 = viewGroup;
        this.i3 = 60;
    }

    public static final void run$0(ARunnableS8S1201000_43_I1 aRunnableS8S1201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1");
        try {
            aRunnableS8S1201000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1");
        }
        02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1");
    }

    public static final void run$1(ARunnableS8S1201000_43_I1 aRunnableS8S1201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("PlusPanelPanelAssem@bcda.deferFloatingDismissUntilFakeRowSettled$dismiss$1");
        try {
            aRunnableS8S1201000_43_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlusPanelPanelAssem@bcda.deferFloatingDismissUntilFakeRowSettled$dismiss$1");
        }
        02xm.LIZIZ("PlusPanelPanelAssem@bcda.deferFloatingDismissUntilFakeRowSettled$dismiss$1");
    }

    public final void LIZ$0() {
        ((C278261Zfx) this.l1).LJ.remove(this.s0);
        int i = this.i3;
        C278261Zfx c278261Zfx = (C278261Zfx) this.l1;
        if (i == c278261Zfx.LJIIIIZZ && c278261Zfx.LJIIIZ && ((Boolean) c278261Zfx.LIZIZ.invoke()).booleanValue()) {
            ((C278261Zfx) this.l1).LJFF.add(this.s0);
            IDowngradeApi iDowngradeApi = (IDowngradeApi) this.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("go_deals_run_");
            sbLIZ.append(this.s0);
            iDowngradeApi.LJIILLIIL(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, new ARunnableS9S1101000_43_I1(this.i3, (C278261Zfx) this.l1, this.s0, 1), 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ$1() {
        View view;
        PlusPanelPanelAssem plusPanelPanelAssem = (PlusPanelPanelAssem) this.l1;
        if (plusPanelPanelAssem.LLJLL != this) {
            return;
        }
        String str = this.s0;
        RecyclerView recyclerViewNt = plusPanelPanelAssem.LLJLLL;
        boolean z = true;
        if ((recyclerViewNt != null || (recyclerViewNt = plusPanelPanelAssem.nt()) != null) && ((view = (View) 0vv9.LIZIZ.get(str)) == null || !view.isAttachedToWindow() || !view.isShown() || view.getHeight() <= 0 || recyclerViewNt.getScrollState() != 0 || recyclerViewNt.canScrollVertically(1) || recyclerViewNt.isAnimating())) {
            z = false;
        }
        int i = this.i3 - 1;
        this.i3 = i;
        if (i > 0 && !z) {
            ((ViewGroup) this.l2).postOnAnimation(this);
            return;
        }
        PlusPanelPanelAssem plusPanelPanelAssem2 = (PlusPanelPanelAssem) this.l1;
        plusPanelPanelAssem2.LLJLL = null;
        plusPanelPanelAssem2.LLJLLIL = null;
        AssemVMLazy assemVMLazy = plusPanelPanelAssem2.LLJL;
        02zm<Object>[] r0 = PlusPanelPanelAssem.LLLLIILLL;
        assemVMLazy.LIZ().Qa3(0LPi.PLUS_PANEL_ALBUM_ROW);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
