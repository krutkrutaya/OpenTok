package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.experiment.ColdBootStartJankOptimize;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;

/* renamed from: X.0IDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC81800IDi implements Runnable {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    public RunnableC81800IDi(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewPagerPanelComponent@376b.onPageScrolled$1");
        try {
            final ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
            ColdBootStartJankOptimize.LIZLLL(new Runnable() { // from class: X.0ID1
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("ViewPagerPanelComponent@376b.onPageScrolled$1$1");
                    try {
                        VerticalViewPager verticalViewPager = viewPagerPanelComponent.LLJJJJ;
                        if (verticalViewPager != null) {
                            verticalViewPager.setOffscreenPageLimit(1);
                        }
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("ViewPagerPanelComponent@376b.onPageScrolled$1$1");
                    }
                    02xm.LIZIZ("ViewPagerPanelComponent@376b.onPageScrolled$1$1");
                }
            }, "manual");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerPanelComponent@376b.onPageScrolled$1");
        }
        02xm.LIZIZ("ViewPagerPanelComponent@376b.onPageScrolled$1");
    }
}
