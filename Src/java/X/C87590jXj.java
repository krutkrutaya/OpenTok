package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0jXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87590jXj {
    public static JSONObject LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final String LIZJ;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String strLJI;
        SettingsManager.LIZLLL().getClass();
        if (w.LJJIIZ(SettingsManager.LJI("ecom_dynamic_pipo_host", ""), "http", false)) {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("ecom_dynamic_pipo_host", "");
        } else {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
            }
            if (((ILocationDependencyService) iECommerceHostServiceLJFF).isUS()) {
                strLJI = "https://fp.pipopayment.us";
            } else {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                    04au.LIZ(jLIZIZ2, ILocationDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(ILocationDependencyService.class);
                }
                strLJI = !((ILocationDependencyService) iECommerceHostServiceLJFF2).isInTikTokRegion() ? "https://f-p-va.isnssdk.com" : "https://f-p.sgsnssdk.com";
            }
        }
        LIZJ = strLJI;
    }

    public static 0166 LIZ() {
        0166 r1 = 00q9.LIZ;
        r1.getClass();
        if (!0167.LJIIJJI.LJIIJ) {
            03yQ.LIZJ("EcommerceService hasn't init");
        }
        return r1;
    }

    public static List LIZIZ(PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> list;
        List<PaymentMethod> list2 = paymentMethodsData.paymentMethods;
        Object obj = null;
        ArrayList arrayList = list2 != null ? new ArrayList(list2) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentSdkProcess init methods len ");
        sbLIZ.append(arrayList != null ? Integer.valueOf(arrayList.size()) : null);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        if (C0jJG.LIZ()) {
            boolean z = false;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    if (Intrinsics.LJI(((PaymentMethod) it.next()).id, "pm_pi_ccdc_all")) {
                        break;
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("needAddCardCCDC ");
            sbLIZ2.append(z);
            C079B.LIZ(02y4.LIZIZ(sbLIZ2));
            CreditInfo creditInfo = paymentMethodsData.creditInfo;
            if (creditInfo != null && (list = creditInfo.paymentMethods) != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(((PaymentMethod) next).id, "pm_pi_ccdc_all")) {
                        obj = next;
                        break;
                    }
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("creditCCDC ");
            sbLIZ3.append(obj);
            C079B.LIZ(02y4.LIZIZ(sbLIZ3));
            if (z && obj != null) {
                if (arrayList != null) {
                    arrayList.add(obj);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("add creditCCDC ");
                sbLIZ4.append(arrayList);
                C079B.LIZ(02y4.LIZIZ(sbLIZ4));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0188 A[PHI: r0
  0x0188: PHI (r0v29 java.util.Map<java.lang.String, java.lang.String>) = (r0v28 java.util.Map<java.lang.String, java.lang.String>), (r0v67 java.util.Map<java.lang.String, java.lang.String>) binds: [B:58:0x0183, B:60:0x0186] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0290  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r20) {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87590jXj.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData):void");
    }
}
