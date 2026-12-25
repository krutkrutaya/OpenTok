package com.ss.android.ugc.aweme.ecommerce.vmsdk;

import X.038B;
import X.038a;
import X.049L;
import X.06aJ;
import X.07CV;
import X.0kBQ;
import X.0kBS;
import X.0kOd;
import X.1CGh;
import X.1DCN;
import X.1DCO;
import X.1Dp3;
import X.1DwZ;
import X.1Zhz;
import X.1Zi1;
import X.C753602y4;
import X.C86490BwL;
import X.C86510BwN;
import X.C87660ByE;
import android.app.Application;
import android.content.Context;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.keva.Keva;
import com.bytedance.vmsdk.jsbridge.JSModuleManager;
import com.bytedance.vmsdk.worker.JsWorker;
import com.ss.android.ugc.aweme.ecommerce.ab.EcVmSdkConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.module.WorkerBridgeModule;
import dxc.y;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VmSdkService implements IVmSdkService {
    public static volatile /* synthetic */ VmSdkService LIZIZ;
    public final Map<String, HashMap<Context, JsWorkerWrapper>> LIZ = new HashMap();

    public static void LIZIZ(Context context) throws Throwable {
        Object obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Error: ");
                    sbLIZ2.append(e.getMessage());
                    printStream.println(C753602y4.LIZIZ(sbLIZ2));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(th.getMessage());
                    sbLIZ3.append(":");
                    sbLIZ3.append(049L.LIZJ());
                    sbLIZ3.append(" applicationContext is null");
                    throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Application context obtained through ActivityThread: ");
                sbLIZ4.append(applicationContext);
                printStream2.println(C753602y4.LIZIZ(sbLIZ4));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ32 = C753602y4.LIZ();
                sbLIZ32.append(th.getMessage());
                sbLIZ32.append(":");
                sbLIZ32.append(049L.LIZJ());
                sbLIZ32.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ32));
            }
            file = 038B.LIZJ;
        }
        sbLIZ.append(file.getAbsoluteFile());
        sbLIZ.append("/shopping/vmsdk/");
        C753602y4.LIZIZ(sbLIZ);
    }

    public static /* synthetic */ VmSdkService LJ() {
        VmSdkService vmSdkService;
        VmSdkService vmSdkService2 = LIZIZ;
        if (vmSdkService2 != null) {
            return vmSdkService2;
        }
        synchronized (VmSdkService.class) {
            vmSdkService = LIZIZ;
            if (vmSdkService == null) {
                vmSdkService = new VmSdkService();
                LIZIZ = vmSdkService;
            }
        }
        return vmSdkService;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.vmsdk.IVmSdkService
    public final JsWorkerWrapper LIZ(Context context, 1DCO r20) {
        try {
            if (!EcVmSdkConfigSettings.LIZ().enable && !C87660ByE.LIZ().switchConfig.masterSwitch) {
                return null;
            }
            Keva keva = y.LIZ;
            boolean z = keva.getBoolean("params_check_mock_script_switch", false);
            String string = keva.getString("params_check_js_script_path", "");
            if (!z || !07CV.LIZIZ(string)) {
                string = String.valueOf(r20.LIZ);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("js script path=");
            sbLIZ.append(string);
            C753602y4.LIZIZ(sbLIZ);
            1CGh.LIZ((String) null, 6);
            String str = r20.LIZIZ;
            if (string.length() == 0 || str.length() == 0) {
                return null;
            }
            0kOd.LIZLLL("init_worker");
            synchronized (this) {
                if (!JsWorker.isIsInitialised()) {
                    1CGh.LIZ("VmSdkService", 4);
                    if (!JsWorker.initialize()) {
                        0kBS.LIZIZ(0kBQ.ERR81, (Throwable) null, (Map) null, 6);
                        return null;
                    }
                    LIZIZ(context);
                    1CGh.LIZ("VmSdkService", 4);
                }
                Object map = ((HashMap) this.LIZ).get(str);
                if (map == null) {
                    map = new HashMap();
                    ((HashMap) this.LIZ).put(str, map);
                }
                JsWorkerWrapper jsWorkerWrapper = (JsWorkerWrapper) ((HashMap) map).get(context);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("get jsWorkerWrapper is null?:");
                sbLIZ2.append(jsWorkerWrapper == null);
                C753602y4.LIZIZ(sbLIZ2);
                1CGh.LIZ("VmSdkService", 4);
                if (jsWorkerWrapper == null || (true ^ jsWorkerWrapper.LIZ.isRunning())) {
                    C86490BwL c86490BwL = new C86490BwL();
                    c86490BwL.LJFF = new JSModuleManager(context);
                    c86490BwL.LJ = false;
                    c86490BwL.LIZIZ = r20.LJFF;
                    c86490BwL.LIZ = JsWorker.EngineType.QUICKJS;
                    JsWorker jsWorker = new JsWorker(new C86510BwN(c86490BwL));
                    jsWorkerWrapper = new JsWorkerWrapper(jsWorker, str);
                    1CGh.LIZ("VmSdkService", 4);
                    jsWorker.registerModule("bridge", WorkerBridgeModule.class, null);
                    1CGh.LIZ("VmSdkService", 4);
                    LIZLLL(jsWorkerWrapper, r20, new 1Zi1(this, string, r20));
                    0kOd.LIZIZ("init_worker", (String) null, "", 0kOd.LIZ("init_worker"), "", true);
                }
                1CGh.LIZ("VmSdkService", 4);
                return jsWorkerWrapper;
            }
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR90, e, (Map) null, 4);
            return null;
        }
    }

    public final void LIZJ(String str, 038a<? super String, ? super String, ? super String, ? super Boolean, ? super String, ? super Long, Unit> r8) {
        Forest forest = 1DCN.LIZ;
        1DwZ r5 = new 1DwZ(this, r8);
        Forest forest2 = 1DCN.LIZ;
        if (forest2 != null) {
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "ECForestLoader";
            Boolean bool = Boolean.TRUE;
            requestParams.enableCDNCache = bool;
            String strLIZ = 1DCN.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            requestParams.accessKey = strLIZ;
            requestParams.loadToMemory = true;
            requestParams.needLocalFile = Boolean.FALSE;
            requestParams.allowIOOnMainThread = false;
            requestParams.loadRetryTimes = 5;
            requestParams.enableMemoryCache = bool;
            requestParams.channel = "tiktok_live_ecommerce_vmsdk";
            forest2.fetchResourceAsync(str, requestParams, new 1Dp3(r5));
        }
    }

    public final void LIZLLL(JsWorkerWrapper jsWorkerWrapper, 1DCO r13, 1Zi1 r14) {
        String str = r13.LIZJ;
        0kOd.LIZLLL("load_init_script");
        if (str != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("jsWorker: name: ");
            sbLIZ.append(jsWorkerWrapper.LIZIZ);
            sbLIZ.append(" load init.js cdn: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            1CGh.LIZ("VmSdkService", 4);
            LIZJ(str, new 1Zhz(jsWorkerWrapper, r13, r14));
            return;
        }
        0kOd.LIZIZ("load_init_script", "load_init_js", "", 0kOd.LIZ("load_init_script"), "", false);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("jsWorker: initPath: ");
        sbLIZ2.append(jsWorkerWrapper.LIZIZ);
        sbLIZ2.append(" load script error, initScript is null");
        C753602y4.LIZIZ(sbLIZ2);
        1CGh.LIZ("VmSdkService", 4);
        JsWorker jsWorker = jsWorkerWrapper.LIZ;
        if (jsWorker != null) {
            jsWorker.terminate();
        }
    }
}
