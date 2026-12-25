package X;

import com.bytedance.goda.model.dto.GodaCardData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Padding;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NVX extends 0kZF {
    public final List LIZ(Object obj, Object obj2) {
        Integer num;
        Integer num2;
        GodaCardData godaCardData;
        PdpViewModel pdpViewModel = (PdpViewModel) obj;
        ArrayList arrayList = new ArrayList();
        boolean z = !((0kjB) obj2).LIZJ;
        0kje r0 = ((0kZF) this).LIZ;
        Object obj3 = (r0 == null || (godaCardData = r0.LIZIZ) == null) ? null : godaCardData.LIZ;
        USSESSellerModuleVO uSSESSellerModuleVO = obj3 instanceof USSESSellerModuleVO ? (USSESSellerModuleVO) obj3 : null;
        if (z && uSSESSellerModuleVO != null && Intrinsics.LJI(uSSESSellerModuleVO.isHide, Boolean.FALSE)) {
            if (uSSESSellerModuleVO.shopIdentityExperiment == 0 || ((num2 = uSSESSellerModuleVO.shopIdentityExperimentPdpStyle) != null && num2.intValue() == 1)) {
                C268321NVs c268321NVs = new C268321NVs(null, null, 2131855215, 3);
                float f = 16;
                c268321NVs.LLJJJJJIL = new Padding(08X8.LIZ(f), 08X8.LIZ(8), 08X8.LIZ(f), 08X8.LIZ(f));
                c268321NVs.LLJJJJ = new AwS379S0200000_38_I1(pdpViewModel, uSSESSellerModuleVO, 25);
                arrayList.add(c268321NVs);
            }
            if (uSSESSellerModuleVO.isNewSESExperience) {
                arrayList.add(uSSESSellerModuleVO);
                if ((uSSESSellerModuleVO.shopIdentityExperiment == 0 || ((num = uSSESSellerModuleVO.shopIdentityExperimentPdpStyle) != null && num.intValue() == 1)) && uSSESSellerModuleVO.shopPerformance != null) {
                    arrayList.add(C1NVV.LIZ);
                    arrayList.add(new C268331NVt(uSSESSellerModuleVO.sellerId, uSSESSellerModuleVO.rating, uSSESSellerModuleVO.brandLabels, uSSESSellerModuleVO.shopDetailInfos, uSSESSellerModuleVO.shopPerformance));
                }
            }
        }
        return arrayList;
    }
}
