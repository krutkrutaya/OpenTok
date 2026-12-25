package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0lwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C101990lwY implements 010N {
    public final /* synthetic */ BaseListFragmentPanel LIZ;
    public final /* synthetic */ C07cA LIZIZ;
    public final /* synthetic */ int LIZJ;

    public /* synthetic */ C101990lwY(BaseListFragmentPanel baseListFragmentPanel, C07cA c07cA, int i) {
        this.LIZ = baseListFragmentPanel;
        this.LIZIZ = c07cA;
        this.LIZJ = i;
    }

    public final Object then(010Q r8) {
        BaseListFragmentPanel baseListFragmentPanel = this.LIZ;
        C07cA c07cA = this.LIZIZ;
        int i = this.LIZJ;
        baseListFragmentPanel.getClass();
        02xm.LIZ("BaseListFragmentPanel@112.onEvent$3L");
        if (baseListFragmentPanel.LLLF == null) {
            02xm.LIZIZ("BaseListFragmentPanel@112.onEvent$3L");
            return null;
        }
        if (c07cA.LIZ == baseListFragmentPanel.LIZLLL() && baseListFragmentPanel.LLLF.NU0() != 0) {
            02xm.LIZIZ("BaseListFragmentPanel@112.onEvent$3L");
            return null;
        }
        0Ieh.LIZIZ(c07cA.LIZ, "live_offline");
        VerticalViewPager verticalViewPager = baseListFragmentPanel.LLL;
        if (verticalViewPager != null && verticalViewPager.getAdapter() != null) {
            C327007em.LJFF((baseListFragmentPanel.LLL.getAdapter().getCount() - i) - 1, c07cA.LIZ);
        }
        07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "live_offline", c07cA.LIZ));
        02xm.LIZIZ("BaseListFragmentPanel@112.onEvent$3L");
        return null;
    }
}
