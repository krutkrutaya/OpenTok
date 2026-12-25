package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;

/* renamed from: X.0C3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C3Q implements Runnable {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    public C0C3Q(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$3");
        try {
            VerticalViewPager verticalViewPager = this.LL.LLJJJJ;
            if (verticalViewPager != null) {
                verticalViewPager.setOffscreenPageLimit(1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$3");
        }
        C751802xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$3");
    }
}
