package com.bytedance.pumbaa.utility.service;

import X.00fM;
import X.05Dc;
import X.AnonymousClass0796;
import X.C06YS;
import X.C078A;
import X.C078I;
import X.C078Q;
import X.C07BV;
import X.C07BX;
import X.C150306Xt;
import X.C150606Xw;
import X.C317306zz;
import android.app.Application;
import android.content.Context;
import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import com.bytedance.pumbaa.utility.settings.ISystemApiPerfOptSettingsV1;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.CustomPumbaaPerExprConfig;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaSystemApiPefOptConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UtilityInitService implements IPumbaaModuleInitService {
    public String name() {
        return "UtilityInit";
    }

    public void onInit(Context context, C317306zz c317306zz) {
        C078A c078a = C078A.LEGACY;
        final boolean z = c317306zz.LIZ.LIZ;
        C078I c078iLIZIZ = C150306Xt.LIZIZ(new C150606Xw(c078a, new AnonymousClass0796(z) { // from class: X.0798
            public final boolean LIZ;

            {
                this.LIZ = z;
            }

            public static Object LIZLLL(Class cls, String str) {
                PerformanceExprSwitchConfig config;
                if (Intrinsics.LJI(str, "pumbaa_performance_expr_switch")) {
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPerformanceExprSwitch.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = CustomPumbaaPerExprConfig.LIZIZ) == null) {
                        synchronized (CustomPumbaaPerExprConfig.class) {
                            CustomPumbaaPerExprConfig customPumbaaPerExprConfig = CustomPumbaaPerExprConfig.LIZIZ;
                            serviceFromMap = customPumbaaPerExprConfig;
                            if (customPumbaaPerExprConfig == null) {
                                CustomPumbaaPerExprConfig customPumbaaPerExprConfig2 = new CustomPumbaaPerExprConfig();
                                CustomPumbaaPerExprConfig.LIZIZ = customPumbaaPerExprConfig2;
                                serviceFromMap = customPumbaaPerExprConfig2;
                            }
                        }
                    }
                    IPerformanceExprSwitch iPerformanceExprSwitch = (IPerformanceExprSwitch) serviceFromMap;
                    config = new PerformanceExprSwitchConfig(iPerformanceExprSwitch.isGlobalInitEnable(), iPerformanceExprSwitch.isHybridEnable(), iPerformanceExprSwitch.isNetworkEnable(), iPerformanceExprSwitch.isSystemApiEnable(), iPerformanceExprSwitch.isApiCacheEnable(), iPerformanceExprSwitch.isSystemApiOldEnable(), iPerformanceExprSwitch.isEngineEnable(), iPerformanceExprSwitch.isBPEAEnable(), iPerformanceExprSwitch.isPDPEnable(), iPerformanceExprSwitch.isSDKEnable(), iPerformanceExprSwitch.isUtilityEnable(), iPerformanceExprSwitch.isApp2AppEnable(), iPerformanceExprSwitch.isUserInputEnable(), iPerformanceExprSwitch.isPermissionPopUpEnable());
                } else if (Intrinsics.LJI(str, "pumbaa_system_api_perf_opt_v1")) {
                    ServiceManager.get();
                    Object serviceFromMap2 = SpiInlineHelper.getServiceFromMap(ISystemApiPerfOptSettingsV1.class, false, false);
                    if (serviceFromMap2 == null) {
                        serviceFromMap2 = PumbaaSystemApiPefOptConfig.LIZ();
                    }
                    config = ((ISystemApiPerfOptSettingsV1) serviceFromMap2).getConfig();
                } else {
                    config = null;
                }
                if (config == null) {
                    return null;
                }
                if (!cls.isInstance(config)) {
                    config = null;
                }
                if (config != null) {
                    return cls.cast(config);
                }
                return null;
            }

            @Override // X.AnonymousClass0796
            public final Object LIZ(Class cls, String str, Object obj) {
                Object objLIZLLL;
                try {
                    objLIZLLL = LIZLLL(cls, str);
                    030D.constructor-impl(objLIZLLL);
                } catch (Throwable th) {
                    objLIZLLL = new 030F(th);
                    030D.constructor-impl(objLIZLLL);
                }
                if (030D.isFailure-impl(objLIZLLL)) {
                    objLIZLLL = null;
                }
                if (objLIZLLL != null) {
                    return objLIZLLL;
                }
                Object objLIZLLL2 = C06KI.LIZLLL(cls, str, obj);
                return objLIZLLL2 != null ? objLIZLLL2 : obj;
            }

            @Override // X.AnonymousClass0796
            public final boolean LIZIZ() {
                return this.LIZ;
            }

            @Override // X.AnonymousClass0796
            public final void LIZJ(String str, Throwable th, Map map) throws Throwable {
                C06KH.LIZLLL(th, str, new LinkedHashMap(map));
            }
        }));
        Context contextM3 = 00fM.M3(context);
        C07BV c07bvLIZIZ = C078Q.LIZIZ(contextM3 instanceof Application ? (Application) contextM3 : null, C06YS.MULTI_PROCESS);
        int i = c078iLIZIZ == C078I.IGNORED_LOWER_PRIORITY ? 5 : 4;
        CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
        05Dc.LIZ(i, "Pumbaa_Utility", (Throwable) null, new C07BX(c078iLIZIZ, c07bvLIZIZ));
    }

    public void onLoadResources(Context context, C317306zz c317306zz) {
    }
}
