package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;

/* renamed from: X.0mfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC116840mfP implements Runnable {
    public final /* synthetic */ HomeViewPagerAssem LL;

    public RunnableC116840mfP(HomeViewPagerAssem homeViewPagerAssem) {
        this.LL = homeViewPagerAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$1");
        try {
            ITabStrip iTabStripCt = this.LL.ct();
            if (iTabStripCt != null) {
                iTabStripCt.VQ1();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$1");
        }
        02xm.LIZIZ("HomeViewPagerAssem@ecaf.miscSetup$1$1$1");
    }
}
