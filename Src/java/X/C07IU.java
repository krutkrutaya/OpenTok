package X;

import com.ss.android.ugc.aweme.feed.component.GoldenHouseComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.07iU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07iU implements 06eT, C07hT {
    public final /* synthetic */ GoldenHouseComponent LL;

    public C07iU(GoldenHouseComponent goldenHouseComponent) {
        this.LL = goldenHouseComponent;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        Aweme awemeLIZLLL;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
            return;
        }
        051O r0 = 06dj.LJIILLIIL;
        06dj r4 = 06dk.LIZ;
        if (r4.LJIILJJIL() != 06ge.DISABLED) {
            C040A.LIZLLL(r4.LJII, null, null, new C08OH(r4, awemeLIZLLL, null, null), 3);
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
