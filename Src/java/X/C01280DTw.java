package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01280DTw extends AbstractC01260DTu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r35) {
        ProductPackStruct productPackStruct;
        SellerInfo sellerInfo;
        StoreOfficialLabel storeOfficialLabel;
        ProductPackStruct productPackStruct2;
        SellerInfo sellerInfo2;
        StoreOfficialLabel storeOfficialLabel2;
        InterfaceC08500DrQ interfaceC08500DrQ = (InterfaceC08500DrQ) xBaseParamModel;
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel = r2 != null ? (PdpViewModel) r2.LIZIZ(PdpViewModel.class) : null;
        0CeB r22 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel2 = r22 != null ? (SeaPdpViewModel) r22.LIZIZ(SeaPdpViewModel.class) : null;
        if (pdpViewModel == null) {
            pdpViewModel = pdpViewModel2;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM)) {
            activityLIZLLL = null;
        }
        if (activityLIZLLL == null || pdpViewModel == null) {
            0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
            return;
        }
        if (pdpViewModel instanceof PdpViewModel) {
            PdpViewModel pdpViewModel3 = pdpViewModel;
            if (Intrinsics.LJI(interfaceC08500DrQ.getType(), "shop") && (productPackStruct2 = pdpViewModel3.LLJLL) != null && (sellerInfo2 = productPackStruct2.sellerInfo) != null) {
                PdpShopLogicAssem pdpShopLogicAssem = pdpViewModel3.E;
                if (pdpShopLogicAssem != null) {
                    String str = sellerInfo2.shopLink;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = sellerInfo2.name;
                    String str3 = sellerInfo2.rating;
                    Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
                    InterfaceC08540DrU shoRequest = interfaceC08500DrQ.getShoRequest();
                    String entranceType = shoRequest != null ? shoRequest.getEntranceType() : null;
                    int iZb3 = pdpViewModel3.Zb3();
                    List list = sellerInfo2.sellerDetailInfos;
                    InterfaceC08540DrU shoRequest2 = interfaceC08500DrQ.getShoRequest();
                    String enterMethod = shoRequest2 != null ? shoRequest2.getEnterMethod() : null;
                    InterfaceC08540DrU shoRequest3 = interfaceC08500DrQ.getShoRequest();
                    String clickArea = shoRequest3 != null ? shoRequest3.getClickArea() : null;
                    InterfaceC08540DrU shoRequest4 = interfaceC08500DrQ.getShoRequest();
                    String sellingPoints = shoRequest4 != null ? shoRequest4.getSellingPoints() : null;
                    ShopPerformance shopPerformance = sellerInfo2.shopPerformance;
                    StoreLabel storeLabel = sellerInfo2.storeLabel;
                    String str4 = (storeLabel == null || (storeOfficialLabel2 = storeLabel.officialLabel) == null) ? null : storeOfficialLabel2.labelTypeStr;
                    InterfaceC08540DrU shoRequest5 = interfaceC08500DrQ.getShoRequest();
                    pdpShopLogicAssem.et(activityLIZLLL, str, str2, fLJIIIIZZ, entranceType, str4, iZb3, (List) null, (List) null, enterMethod, list, clickArea, sellingPoints, (Integer) null, shopPerformance, 1NTs.SHOP_CARD, shoRequest5 != null ? shoRequest5.getBtm() : null, (Map) null, (String) null, (Map) null);
                }
                InterfaceC08530DrT interfaceC08530DrTLIZJ = 0GAw.LIZJ(InterfaceC08530DrT.class, (String) null);
                interfaceC08530DrTLIZJ.setSchema("");
                completionBlock.onSuccess(interfaceC08530DrTLIZJ, "");
                return;
            }
        } else if (pdpViewModel instanceof SeaPdpViewModel) {
            SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) pdpViewModel;
            if (Intrinsics.LJI(interfaceC08500DrQ.getType(), "shop") && (productPackStruct = seaPdpViewModel.LLJLIL) != null && (sellerInfo = productPackStruct.sellerInfo) != null) {
                String str5 = sellerInfo.shopLink;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = sellerInfo.name;
                String str7 = sellerInfo.rating;
                Float fLJIIIIZZ2 = str7 != null ? 02xw.LJIIIIZZ(str7) : null;
                InterfaceC08540DrU shoRequest6 = interfaceC08500DrQ.getShoRequest();
                String entranceType2 = shoRequest6 != null ? shoRequest6.getEntranceType() : null;
                int iAc3 = seaPdpViewModel.ac3();
                List list2 = sellerInfo.sellerDetailInfos;
                InterfaceC08540DrU shoRequest7 = interfaceC08500DrQ.getShoRequest();
                String enterMethod2 = shoRequest7 != null ? shoRequest7.getEnterMethod() : null;
                InterfaceC08540DrU shoRequest8 = interfaceC08500DrQ.getShoRequest();
                String clickArea2 = shoRequest8 != null ? shoRequest8.getClickArea() : null;
                InterfaceC08540DrU shoRequest9 = interfaceC08500DrQ.getShoRequest();
                String sellingPoints2 = shoRequest9 != null ? shoRequest9.getSellingPoints() : null;
                ShopPerformance shopPerformance2 = sellerInfo.shopPerformance;
                StoreLabel storeLabel2 = sellerInfo.storeLabel;
                String str8 = (storeLabel2 == null || (storeOfficialLabel = storeLabel2.officialLabel) == null) ? null : storeOfficialLabel.labelTypeStr;
                InterfaceC08540DrU shoRequest10 = interfaceC08500DrQ.getShoRequest();
                SeaPdpViewModel.qc3(seaPdpViewModel, activityLIZLLL, str5, str6, fLJIIIIZZ2, entranceType2, str8, iAc3, (List) null, (List) null, enterMethod2, list2, clickArea2, sellingPoints2, shopPerformance2, (1NTs) null, shoRequest10 != null ? shoRequest10.getBtm() : null, (Map) null, 958848);
                InterfaceC08530DrT interfaceC08530DrTLIZJ2 = 0GAw.LIZJ(InterfaceC08530DrT.class, (String) null);
                interfaceC08530DrTLIZJ2.setSchema("");
                completionBlock.onSuccess(interfaceC08530DrTLIZJ2, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
    }
}
