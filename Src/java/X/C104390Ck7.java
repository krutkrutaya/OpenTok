package X;

import android.net.Uri;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.0Ck7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104390Ck7 {
    public static void LIZ(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            if (C103840CjE.LIZ().sdkSwitch) {
                Uri uri = UriProtector.parse(str);
                if (!uri.isHierarchical()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("invalid url: ");
                    sbLIZ.append(str);
                    C753602y4.LIZIZ(sbLIZ);
                    return;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_fake_pre_btm");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    String strOptString = jSONObject.optString("page_code");
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (jSONObjectOptJSONObject != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            Object objOpt = jSONObjectOptJSONObject.opt(next);
                            linkedHashMap.put(next, objOpt != null ? objOpt.toString() : null);
                        }
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("### insert virtual page: ");
                    sbLIZ2.append(strOptString);
                    sbLIZ2.append(", btm: ");
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                        04au.LIZ(jLIZIZ, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
                        iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
                    }
                    sbLIZ2.append(((ILogDependencyService) iECommerceHostServiceLJFF).getPageRecordChainStringData(true));
                    C753602y4.LIZIZ(sbLIZ2);
                    C251700zJ.LJIILL(strOptString, linkedHashMap);
                }
            }
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("url: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", err: ");
            sbLIZ3.append(stackTraceString);
            C753602y4.LIZIZ(sbLIZ3);
        }
    }
}
