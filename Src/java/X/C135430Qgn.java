package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;

/* renamed from: X.0Qgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135430Qgn implements 07Gp {
    public final /* synthetic */ DetailFragmentPanel LL;

    public C135430Qgn(DetailFragmentPanel detailFragmentPanel) {
        this.LL = detailFragmentPanel;
    }

    public final void LJIJJ() {
        ILoadMoreAbility iLoadMoreAbility;
        DetailFragmentPanel detailFragmentPanel = this.LL;
        if (!((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.LLJLL && (iLoadMoreAbility = ((BaseListFragmentPanel) detailFragmentPanel).LLJJJJ) != null) {
            iLoadMoreAbility.showLoadMoreEmpty();
            return;
        }
        DetailPageComponent detailPageComponent = detailFragmentPanel.i0;
        if (detailPageComponent != null) {
            detailFragmentPanel.y = true;
            detailPageComponent.Ft(4);
        }
    }
}
