package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;

/* renamed from: X.0kTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112120kTs {
    public static final /* synthetic */ int LIZ = 0;

    public static C112130kTt LIZ(PdpViewModel pdpViewModel, 037D r13) {
        List listLJLJL;
        SellerInfo sellerInfo;
        String str = null;
        LaneParams laneParamsLIZIZ = r13 != null ? C0kQV.LIZIZ(r13, "lib_track_builtin_lane_business") : null;
        0T8x r1 = IPdpStarter.LIZ;
        IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModel.LLJJL;
        r1.getClass();
        int iLIZJ = 0T8x.LIZJ(pdpEnterParam);
        int i = 0JZG.LIZ;
        IPdpStarter.PdpEnterParam pdpEnterParam2 = pdpViewModel.LLJJL;
        int[] iArrLJFF = 0JZG.LJFF(pdpEnterParam2 != null ? pdpEnterParam2.trackParams : null);
        if (iArrLJFF == null || (listLJLJL = 03BU.LJLJL(iArrLJFF)) == null) {
            listLJLJL = 03FD.INSTANCE;
        }
        Integer numUb3 = pdpViewModel.Ub3();
        String string = numUb3 != null ? numUb3.toString() : null;
        1NR2 r3 = PdpApi.LIZ;
        String productId = pdpViewModel.getProductId();
        Object obj = laneParamsLIZIZ != null ? laneParamsLIZIZ.get("first_source_page") : null;
        String str2 = obj instanceof String ? (String) obj : null;
        Object obj2 = laneParamsLIZIZ != null ? laneParamsLIZIZ.get("enter_from_info") : null;
        String str3 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = laneParamsLIZIZ != null ? laneParamsLIZIZ.get("author_id") : null;
        String str4 = obj3 instanceof String ? (String) obj3 : null;
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        if (productPackStruct != null && (sellerInfo = productPackStruct.sellerInfo) != null) {
            str = sellerInfo.sellerId;
        }
        r3.getClass();
        return new C112130kTt(1NR2.LIZ(iLIZJ, productId, str2, str3, str4, str, listLJLJL, false), string);
    }
}
