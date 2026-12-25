package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0Qgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135390Qgj implements C00KS {
    public final /* synthetic */ DetailFragmentPanel LL;

    public C135390Qgj(DetailFragmentPanel detailFragmentPanel) {
        this.LL = detailFragmentPanel;
    }

    @Override // X.C00KS
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // X.C00KS
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // X.C00KS
    public final void onPageSelected(int i) {
        if (i != 0) {
            DetailFragmentPanel detailFragmentPanel = this.LL;
            07kn.LIZJ(((057r) this.LL).activity, "enter_profile", 03AY.FEED, ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.getItem(((BaseListFragmentPanel) detailFragmentPanel).LLL.getCurrentItem()));
        } else {
            DetailFragmentPanel detailFragmentPanel2 = this.LL;
            Aweme item = ((BaseListFragmentPanel) detailFragmentPanel2).LLLIIL.getItem(((BaseListFragmentPanel) detailFragmentPanel2).LLL.getCurrentItem());
            if (item == null || item.equals(06L1.LJFF((C02LM) ((057r) this.LL).activity))) {
                return;
            }
            06L1.LJII((C02LM) ((057r) this.LL).activity, item);
        }
    }
}
