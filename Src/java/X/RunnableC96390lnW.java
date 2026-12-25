package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;

/* renamed from: X.0lnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC96390lnW implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ DetailFragmentPanel LLJJIJIIJIL;

    public RunnableC96390lnW(DetailFragmentPanel detailFragmentPanel, int i, int i2) {
        this.LLJJIJIIJIL = detailFragmentPanel;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.LLJJIJIL()) {
            return;
        }
        DetailFragmentPanel detailFragmentPanel = this.LLJJIJIIJIL;
        C07ZH c07zh = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL;
        if (c07zh == null || ((BaseListFragmentPanel) detailFragmentPanel).LLL == null || this.LL >= c07zh.getCount() - 1) {
            return;
        }
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLLLLLLL.getEventType()) && ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLLLLLLL.getNavArgModel() != null && ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLLLLLLL.getNavArgModel().getSearchInitPosition() != null) {
            DetailFragmentPanel detailFragmentPanel2 = this.LLJJIJIIJIL;
            ((BaseListFragmentPanel) detailFragmentPanel2).LLLIL = this.LLJJIJI + 1;
            detailFragmentPanel2.LLZZ(true);
            ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLL.setCurrentItemWithDefaultVelocity(this.LLJJIJI + 1);
            return;
        }
        DetailFragmentPanel detailFragmentPanel3 = this.LLJJIJIIJIL;
        ((BaseListFragmentPanel) detailFragmentPanel3).LLLIL = this.LL + 1;
        detailFragmentPanel3.LLZZ(true);
        DetailFragmentPanel detailFragmentPanel4 = this.LLJJIJIIJIL;
        ((BaseListFragmentPanel) detailFragmentPanel4).LLL.setCurrentItemWithDefaultVelocity(((BaseListFragmentPanel) detailFragmentPanel4).LLLIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFragmentPanel@5b0b.onLoadMoreResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFragmentPanel@5b0b.onLoadMoreResult$1");
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.onLoadMoreResult$1");
    }
}
