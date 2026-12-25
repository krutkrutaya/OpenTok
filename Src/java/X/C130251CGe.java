package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.EcMallUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.event.applog.ECMMKDataReportHelper$reportAppLog$1", f = "ECMMKDataReportHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130251CGe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130251CGe(String str, Map map, 03z4 r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130251CGe(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        02xm.LIZ("ECMMKDataReportHelper@e43b.reportAppLog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            String str = this.LLJJIJI;
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fallback to default reportAppLog, ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZJ();
            }
            JSONObject jSONObject = new JSONObject(this.LL);
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj2 = jSONObject.get(next);
                jSONObject3.put(next, obj2);
                jSONObject2.put(next, obj2);
            }
            C06UE.LIZ(this.LLJJIJI, jSONObject3, jSONObject2, null);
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
            ((ILogDependencyService) iECommerceHostServiceLJFF).onEventV3(this.LLJJIJI, jSONObject);
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF2).boeCanUse()) {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService = EcMallUgDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService(false);
                    04au.LIZ(jLIZIZ3, IEcMallUgDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService);
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService;
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(IEcMallUgDependencyService.class);
                }
                ((IEcMallUgDependencyService) iECommerceHostServiceLJFF3).verifyTrackEvent(this.LLJJIJI, this.LL);
            }
        } catch (Throwable th) {
            String str2 = this.LLJJIJI;
            if (0FFy.LJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("reportAppLog catch exception, ");
                sbLIZ2.append(str2);
                sbLIZ2.append(", msg=");
                sbLIZ2.append(th.getMessage());
                02y4.LIZIZ(sbLIZ2);
                0FFy.LIZIZ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMMKDataReportHelper@e43b.reportAppLog$1");
        return unit;
    }
}
