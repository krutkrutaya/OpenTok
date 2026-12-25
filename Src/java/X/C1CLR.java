package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController;

/* renamed from: X.1CLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CLR implements Runnable {
    public final /* synthetic */ ShopMallMixAssem LL;

    public C1CLR(ShopMallMixAssem shopMallMixAssem) {
        this.LL = shopMallMixAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C1CO8 c1co8;
        02xm.LIZ("ShopMallMixAssem@a45d.loadMixKitView$2$5$2");
        try {
            0FyE r1 = this.LL.Xs();
            ECMMKContainerController eCMMKContainerController = this.LL.LLJJJJ;
            r1.LJIILL((eCMMKContainerController == null || (c1co8 = eCMMKContainerController.LL) == null) ? null : c1co8.LJIILIIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShopMallMixAssem@a45d.loadMixKitView$2$5$2");
        }
        02xm.LIZIZ("ShopMallMixAssem@a45d.loadMixKitView$2$5$2");
    }
}
