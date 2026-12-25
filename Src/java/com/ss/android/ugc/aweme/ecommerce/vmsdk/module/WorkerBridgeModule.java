package com.ss.android.ugc.aweme.ecommerce.vmsdk.module;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03SI;
import X.04Zx;
import X.04au;
import X.0TMa;
import X.0TMb;
import X.0qHN;
import X.12Ko;
import X.C05tD;
import X.C060E;
import X.C0OXA;
import X.C1EGL;
import X.C41230OWb;
import android.content.Context;
import android.os.Build;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyArray;
import com.bytedance.vmsdk.jsbridge.utils.WritableArray;
import com.bytedance.vmsdk.jsbridge.utils.WritableMap;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WorkerBridgeModule extends BaseWorkerBridgeModule {
    public static final C41230OWb Companion = new Object() { // from class: X.0OWb
    };

    public WorkerBridgeModule(Context context) {
        super(context);
    }

    private final boolean is32Bit() {
        return Build.SUPPORTED_64_BIT_ABIS.length == 0;
    }

    @C0OXA
    public final WritableMap getAppInfo() throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        IECommerceHostService iECommerceHostServiceLJFF6;
        JSONObject jSONObject = new JSONObject();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        jSONObject.put("appID:", ((IApplicationDependencyService) iECommerceHostServiceLJFF2).getAppId());
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
        }
        jSONObject.put("installID", ((ILogDependencyService) iECommerceHostServiceLJFF3).getInstallId());
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            iECommerceHostServiceLJFF4 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ4, IApplicationDependencyService.class, iECommerceHostServiceLJFF4);
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(IApplicationDependencyService.class);
        }
        jSONObject.put("appVersion", ((IApplicationDependencyService) iECommerceHostServiceLJFF4).getVersionInfo().LIZ);
        if (04Zx.LIZLLL()) {
            long jLIZIZ5 = 04au.LIZIZ();
            iECommerceHostServiceLJFF5 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ5, IApplicationDependencyService.class, iECommerceHostServiceLJFF5);
        } else {
            iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
        }
        jSONObject.put("updateVersionCode", ((IApplicationDependencyService) iECommerceHostServiceLJFF5).getVersionInfo().LIZJ);
        jSONObject.put("channel", C05tD.LIZIZ());
        if (04Zx.LIZLLL()) {
            long jLIZIZ6 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF6 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ6, ILogDependencyService.class, iECommerceHostServiceLJFF6);
        } else {
            iECommerceHostServiceLJFF6 = 04au.LJFF(ILogDependencyService.class);
        }
        jSONObject.put("deviceID", ((ILogDependencyService) iECommerceHostServiceLJFF6).getServerDeviceId());
        jSONObject.put("osVersion", Build.VERSION.RELEASE);
        jSONObject.put("statusBarHeight", C060E.LJIIJJI(applicationContext));
        jSONObject.put("devicePlatform", "android");
        jSONObject.put("deviceModel", Build.MODEL);
        jSONObject.put("networkType", 00fM.W2(applicationContext));
        jSONObject.put("is32Bit", is32Bit());
        jSONObject.put("screenWidth", C060E.LJIIJ(applicationContext));
        jSONObject.put("screenHeight", C060E.LJIIIIZZ(applicationContext));
        return toWritableMap(jSONObject);
    }

    @C0OXA
    public final String getProtocolRule() {
        return 12Ko.LIZ.getString("protocol_rule", "");
    }

    @C0OXA
    public final WritableArray getSplicePathData(String str, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0TMb r3;
        C1EGL c1eglLIZJ;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        List listLLIIL;
        IECommerceHostService iECommerceHostServiceLJFF4;
        List listLIZ;
        IECommerceHostService iECommerceHostServiceLJFF5;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exec getSplicePathData: ");
        sbLIZ.append(str);
        sbLIZ.append((char) 12289);
        sbLIZ.append(str2);
        ((ILogDependencyService) iECommerceHostServiceLJFF).commonLogI("SpliceDebug_JS", 02y4.LIZIZ(sbLIZ));
        synchronized (0TMa.LIZ) {
            r3 = 0TMa.LIZIZ;
            c1eglLIZJ = r3.LIZJ(str);
        }
        if (c1eglLIZJ == null || (listLLIIL = 03SI.LLIIL(c1eglLIZJ)) == null) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ2, ILogDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(ILogDependencyService.class);
            }
            ((ILogDependencyService) iECommerceHostServiceLJFF2).commonLogI("SpliceDebug_JS", "empty cache data");
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
            }
            ILogDependencyService iLogDependencyService = (ILogDependencyService) iECommerceHostServiceLJFF3;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dm info :");
            HashMap map = new HashMap();
            for (Map.Entry entry : r3.LIZJ.entrySet()) {
                map.put(String.valueOf(entry.getKey()), Integer.valueOf(((C1EGL) entry.getValue()).size()));
            }
            sbLIZ2.append(map);
            iLogDependencyService.commonLogI("SpliceDebug_DM", 02y4.LIZIZ(sbLIZ2));
            return new JavaOnlyArray();
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF4 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ4, ILogDependencyService.class, iECommerceHostServiceLJFF4);
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(ILogDependencyService.class);
        }
        ((ILogDependencyService) iECommerceHostServiceLJFF4).commonLogI("SpliceDebug_JS", listLLIIL.toString());
        Regex regex = 0qHN.LIZ;
        try {
            listLIZ = 0qHN.LIZ(str2, listLLIIL);
            030D.constructor-impl(listLIZ);
        } catch (Throwable th) {
            listLIZ = new 030F(th);
            030D.constructor-impl(listLIZ);
        }
        if (030D.isFailure-impl(listLIZ)) {
            listLIZ = null;
        }
        List list = listLIZ;
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ5 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF5 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ5, ILogDependencyService.class, iECommerceHostServiceLJFF5);
        } else {
            iECommerceHostServiceLJFF5 = 04au.LJFF(ILogDependencyService.class);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("result: ");
        sbLIZ3.append(list);
        ((ILogDependencyService) iECommerceHostServiceLJFF5).commonLogI("SpliceDebug_JS", 02y4.LIZIZ(sbLIZ3));
        return toWritableArray(list);
    }

    @C0OXA
    public final void log(String str, int i, String str2) {
    }
}
