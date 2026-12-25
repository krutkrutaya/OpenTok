package X;

import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.1MSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MSL implements 00KR {
    public boolean LL;
    public final /* synthetic */ C1MSJ LLJJIJI;

    public C1MSL(C1MSJ c1msj) {
        this.LLJJIJI = c1msj;
    }

    public final void LIZIZ(ViewPager viewPager, PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
        if (this.LLJJIJI.getViewPager() == viewPager) {
            this.LLJJIJI.LJII(pagerAdapter2, this.LL);
        }
    }
}
