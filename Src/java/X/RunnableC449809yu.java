package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.experiment.ColdBootStartJankOptimize;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;

/* renamed from: X.09yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC449809yu implements Runnable {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    public RunnableC449809yu(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4");
        try {
            if (((Boolean) C453909zZ.LIZIZ.getValue()).booleanValue()) {
                Handler handlerLIZJ = 03U7.LIZJ();
                final ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
                00fM.LJJLJ(handlerLIZJ, new Runnable() { // from class: X.09zp
                    public final void LIZ() {
                        if (ColdBootStartJankOptimize.LIZ() && 02xZ.LJIIL("optimize_startupjank")) {
                            ColdBootStartJankOptimize.LIZIZ(new 0ku8(viewPagerPanelComponent));
                        } else if (C56690Ach.LIZLLL || C56690Ach.LJ) {
                            00fM.p2().postFrameCallback(new 0BcX(viewPagerPanelComponent));
                        } else {
                            ColdBootStartJankOptimize.LIZLLL(new 0C3Q(viewPagerPanelComponent), "preload");
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ2;
                        02xm.LIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ2) {
                            }
                            02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1");
                        }
                        02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1");
                    }
                });
            } else {
                VerticalViewPager verticalViewPager = this.LL.LLJJJJ;
                if (verticalViewPager != null) {
                    verticalViewPager.setOffscreenPageLimit(1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4");
        }
        02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4");
    }
}
