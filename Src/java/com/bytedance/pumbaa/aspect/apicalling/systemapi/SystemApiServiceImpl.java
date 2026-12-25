package com.bytedance.pumbaa.aspect.apicalling.systemapi;

import X.05Dc;
import X.06KI;
import X.06zz;
import X.078O;
import X.078Y;
import X.0YJL;
import X.C03PV;
import android.content.Context;
import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SystemApiServiceImpl implements IPumbaaSystemApiService, IPumbaaModuleInitService {
    public static SystemApiConfig LIZ;
    public static boolean LIZIZ;

    @Override // com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService
    public final String name() {
        return "SystemApiService";
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService
    public final void onInit(Context context, 06zz r6) {
        try {
            IPerformanceExprSwitch iPerformanceExprSwitchLIZ = C03PV.LIZ();
            if (iPerformanceExprSwitchLIZ == null || iPerformanceExprSwitchLIZ.isSystemApiEnable()) {
                SystemApiConfig systemApiConfig = 078O.LIZ;
                SystemApiConfig systemApiConfig2 = (SystemApiConfig) 06KI.LIZLLL(SystemApiConfig.class, "pumbaa_system_api_config", systemApiConfig);
                if (systemApiConfig2 != null) {
                    systemApiConfig = systemApiConfig2;
                }
                078Y.LIZ(systemApiConfig);
            }
        } catch (Exception e) {
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(6, "PB_SYSTEM_API", (Throwable) null, new 0YJL(e));
        }
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService
    public final /* synthetic */ void onLoadResources(Context context, 06zz r2) {
    }
}
