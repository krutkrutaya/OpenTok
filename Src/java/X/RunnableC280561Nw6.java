package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import java.util.List;

/* renamed from: X.1Nw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC280561Nw6 implements Runnable {
    public final /* synthetic */ 0FNz LL;
    public final /* synthetic */ List<C280421Nvs> LLJJIJI;

    public RunnableC280561Nw6(0FNz r1, List<C280421Nvs> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShopWindowAnchorMaker@b379.updatePriceInfoFromResponseData$1");
        try {
            EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LL.LLJJIJIL;
            if (ecAnchorPanelViewModel != null) {
                ecAnchorPanelViewModel.LLLIIL.setValue(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShopWindowAnchorMaker@b379.updatePriceInfoFromResponseData$1");
        }
        02xm.LIZIZ("ShopWindowAnchorMaker@b379.updatePriceInfoFromResponseData$1");
    }
}
