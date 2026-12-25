package X;

import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;

/* renamed from: X.1P0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C308541P0i implements 00KR {
    public boolean LL;
    public final /* synthetic */ TabLayout LLJJIJI;

    public C308541P0i(TabLayout tabLayout) {
        this.LLJJIJI = tabLayout;
    }

    public final void LIZIZ(ViewPager viewPager, PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
        TabLayout tabLayout = this.LLJJIJI;
        if (tabLayout.mViewPager == viewPager) {
            tabLayout.setPagerAdapter(pagerAdapter2, this.LL);
        }
    }
}
