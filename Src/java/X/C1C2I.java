package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;

/* renamed from: X.1C2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C2I implements Runnable {
    public final /* synthetic */ BasePanelContainerAssem LL;
    public final /* synthetic */ int LLJJIJI;

    public C1C2I(BasePanelContainerAssem basePanelContainerAssem, int i) {
        this.LL = basePanelContainerAssem;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        BasePanelContainerAssem basePanelContainerAssem = this.LL;
        basePanelContainerAssem.LLJJJIL = null;
        basePanelContainerAssem.LLJJJJ = null;
        Fragment fragmentLJI = 04tK.LJI(basePanelContainerAssem);
        if (fragmentLJI == null || !0Lqv.LIZ(fragmentLJI)) {
            return;
        }
        BasePanelContainerAssem basePanelContainerAssem2 = this.LL;
        if (basePanelContainerAssem2.LLJJIJIIJIL || !(basePanelContainerAssem2.Ys().LLJJJJLIIL.getValue() instanceof 0LEl)) {
            return;
        }
        this.LL.Ys().Ma3(0vNd.LL, this.LLJJIJI);
        this.LL.mt();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BasePanelContainerAssem@a68e.scheduleImeShowSettleFallback$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePanelContainerAssem@a68e.scheduleImeShowSettleFallback$runnable$1");
        }
        02xm.LIZIZ("BasePanelContainerAssem@a68e.scheduleImeShowSettleFallback$runnable$1");
    }
}
