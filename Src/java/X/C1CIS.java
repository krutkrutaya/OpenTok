package X;

import android.view.View;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* renamed from: X.1cIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cIS extends C0EBL {
    public final /* synthetic */ 0NIA LLJJIJIL;
    public final /* synthetic */ EcommerceEntrance LLJJJ;
    public final /* synthetic */ EcommerceEntrance$ShopEntranceInfo LLJJJIL;
    public final /* synthetic */ Map LLJJJJ;
    public final /* synthetic */ Map LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cIS(0NIA r3, EcommerceEntrance ecommerceEntrance, EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo, Map map, Map map2) {
        super(700L);
        this.LLJJIJIL = r3;
        this.LLJJJ = ecommerceEntrance;
        this.LLJJJIL = ecommerceEntrance$ShopEntranceInfo;
        this.LLJJJJ = map;
        this.LLJJJJJIL = map2;
    }

    @Override // X.C0EBL
    public final void LIZ(View view) {
        if (view != null) {
            ((0NI7) this.LLJJIJIL).LL.LIZLLL.dismiss();
            String strLIZ = 0LOG.LIZ(this.LLJJJ.schema, 0LOG.LIZIZ(view, "c2505.d1818"));
            IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
            if (iECommerceShowcaseService != null) {
                iECommerceShowcaseService.LJI(view.getContext(), strLIZ, this.LLJJJIL.shopId, this.LLJJIJIL.LJIJJLI(), "live_half_screen_profile", (String) null, (String) null, this.LLJJJJ, this.LLJJJJJIL);
            }
            0NIA.LJIL(((0NI7) this.LLJJIJIL).LL);
        }
    }
}
