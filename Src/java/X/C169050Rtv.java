package X;

import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.0Rtv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C169050Rtv implements C00KR {
    public boolean LL;
    public final /* synthetic */ 0NwD LLJJIJI;

    public C169050Rtv(0NwD r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.C00KR
    public final void LIZIZ(ViewPager viewPager, PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
        0NwD r1 = this.LLJJIJI;
        if (r1.LLLIIIL == viewPager) {
            r1.LJIIL(pagerAdapter2, this.LL);
        }
    }
}
