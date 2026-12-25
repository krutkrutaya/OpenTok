package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PostOrderDiversionParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PostOrderDivert2MallParams;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.ECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79120j0u {
    public static PostOrderDiversionParams LIZ(C92010jg1 c92010jg1, String str, HashMap map, boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        Integer numValueOf;
        String string;
        Integer numLJIIJJI;
        String string2;
        Integer numLJIIJJI2;
        String string3;
        Integer numLJIIJJI3;
        PaymentMethod paymentMethod;
        if (map != null) {
            04Zx r0 = 04Zx.LIZ;
            int iIntValue = 0;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ECUgPayToMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPayToMallDependencyService(false);
                04au.LIZ(jLIZIZ, IECUgPayToMallDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IECUgPayToMallDependencyService.class);
            }
            Pair pairMallParamsV3 = ((IECUgPayToMallDependencyService) iECommerceHostServiceLJFF).mallParamsV3(map);
            Integer num = (Integer) pairMallParamsV3.getFirst();
            Map map2 = (Map) pairMallParamsV3.getSecond();
            if (num != null && num.intValue() == 8 && map2 != null) {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) ECommerceMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(false);
                    04au.LIZ(jLIZIZ2, IECommerceMallDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IECommerceMallDependencyService.class);
                }
                IECommerceMallDependencyService iECommerceMallDependencyService = (IECommerceMallDependencyService) iECommerceHostServiceLJFF2;
                Object obj = map.get("enter_from");
                String str2 = obj instanceof String ? (String) obj : null;
                Object obj2 = map2.get("shop_tab_ab");
                Integer num2 = obj2 instanceof Integer ? (Integer) obj2 : null;
                if (Intrinsics.LJI(iECommerceMallDependencyService.shouldShowMall2TabOrTopTab(), Boolean.TRUE)) {
                    numValueOf = Integer.valueOf(iECommerceMallDependencyService.hitTopTabExpExperiment() ? 2 : 1);
                } else {
                    numValueOf = null;
                }
                PaymentInfo paymentInfo = c92010jg1.LLJJJJ;
                String strLJJIL = (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? "" : paymentMethod.LJJIL();
                Integer numValueOf2 = Integer.valueOf(z ? 1 : 0);
                Object obj3 = map2.get("pay_to_mall_source");
                String str3 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map2.get("back_btn_disable");
                Integer numValueOf3 = Integer.valueOf(1 ^ ((obj4 == null || (string3 = obj4.toString()) == null || (numLJIIJJI3 = 02xx.LJIIJJI(string3)) == null || numLJIIJJI3.intValue() != 1) ? 0 : 1));
                Object obj5 = map2.get("pay_to_mall_scroll_to_feed_enable");
                Integer numValueOf4 = Integer.valueOf((obj5 == null || (string2 = obj5.toString()) == null || (numLJIIJJI2 = 02xx.LJIIJJI(string2)) == null) ? 0 : numLJIIJJI2.intValue());
                Object obj6 = map2.get("ec_pay_to_mall_order_bubble_enable");
                if (obj6 != null && (string = obj6.toString()) != null && (numLJIIJJI = 02xx.LJIIJJI(string)) != null) {
                    iIntValue = numLJIIJJI.intValue();
                }
                Integer numValueOf5 = Integer.valueOf(iIntValue);
                if (str2 == null || Intrinsics.LJI(str2, "null")) {
                    Object obj7 = map.get("enter_from_info");
                    str2 = obj7 instanceof String ? (String) obj7 : null;
                }
                return new PostOrderDiversionParams(1, new PostOrderDivert2MallParams(num2, numValueOf, strLJJIL, str, numValueOf2, str3, "ordersubmit", numValueOf3, numValueOf4, numValueOf5, str2));
            }
        }
        return null;
    }
}
