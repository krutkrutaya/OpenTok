package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280151NvR extends 02zD implements Function1<C297491OiJ, Unit> {
    public final /* synthetic */ EcAnchorPanelViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280151NvR(EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        super(1);
        this.LL = ecAnchorPanelViewModel;
    }

    public final Object invoke(Object obj) {
        C297491OiJ c297491OiJ = (C297491OiJ) obj;
        C280141NvQ c280141NvQ = C280141NvQ.LIZ;
        ProductListModel productListModel = this.LL.LLJJIJI;
        EcAnchorPanelConfig ecAnchorPanelConfig = productListModel != null ? productListModel.panelConfig : null;
        c280141NvQ.getClass();
        if (C280141NvQ.LJFF(ecAnchorPanelConfig)) {
            Map<String, String> mapLJII = c297491OiJ.LIZ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            c297491OiJ.LIZ = 02y9.LJIILLIIL(mapLJII, 02y9.LJIIJJI(new Pair[]{new Pair("previous_page", "pdp"), new Pair("video_shopping_list_enter_method", "click_view_more")}));
        }
        return Unit.LIZ;
    }
}
