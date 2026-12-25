package com.bytedance.pitaya.cep_engine;

import X.02y9;
import X.04EP;
import X.0ZoU;
import X.C06PB;
import X.C173206ck;
import android.content.Context;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.pitaya.cep_engine.inner.JniCaller;
import com.bytedance.pitaya.cep_engine.port.CepCallback;
import com.bytedance.pitaya.cep_engine.port.CepFunction;
import com.bytedance.pitaya.cep_engine.port.CepKeeper;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CepEngineManager implements CepKeeper {
    public static final CepEngineManager INSTANCE;
    public static volatile boolean isInit;
    public static Map<String, String> subModuleList;

    static {
        CepEngineManager cepEngineManager = new CepEngineManager();
        INSTANCE = cepEngineManager;
        subModuleList = 02y9.LJIIJJI(new Pair[]{new Pair("cep_ast", "com.bytedance.pitaya.cep_ast.CepASTLoader"), new Pair("cep_ttm", "com.bytedance.pitaya.cep_ttm.CepTTMLoader"), new Pair("cep_fast", "com.bytedance.pitaya.cep_fast.CepFastLoader")});
        cepEngineManager.init();
    }

    public static final native void nativeConfigEngine(JSONObject jSONObject);

    public static final native void nativeOnEvent(String str, String str2, String str3, String str4, JSONObject jSONObject, long j);

    public static final native CepResult nativeProcessEvent(String str, String str2, String str3, String str4, JSONObject jSONObject, long j);

    public static final native void nativeRegisterCallback(String str, String str2, String str3, CepCallback cepCallback);

    public static final native void nativeRegisterFunction(String str, String str2, String str3, CepFunction cepFunction);

    public static final native CepResult nativeRegisterRule(String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2);

    public static final native CepResult nativeRegisterRules(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2);

    public static final native void nativeUnregisterCallback(String str, String str2, String str3);

    public static final native void nativeUnregisterFunction(String str, String str2, String str3);

    public static final native void nativeUnregisterRule(String str, String str2, String str3);

    private final void tryLoadSubModule() {
        Object objInvoke;
        try {
            Method declaredMethod = CepSubModule.class.getDeclaredMethod("load", new Class[0]);
            if (declaredMethod != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, String> entry : subModuleList.entrySet()) {
                    try {
                        objInvoke = declaredMethod.invoke(Class.forName(entry.getValue()).newInstance(), new Object[0]);
                    } catch (Throwable unused) {
                    }
                    if (objInvoke != null) {
                        ((Boolean) objInvoke).booleanValue();
                        if (!((Boolean) objInvoke).booleanValue()) {
                        }
                    }
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                subModuleList = linkedHashMap;
            }
        } catch (Throwable unused2) {
        }
    }

    public final void configEngine(Context context, C06PB c06pb) throws JSONException {
        if (isInit) {
            final String str = c06pb.LIZ;
            final String str2 = c06pb.LIZIZ;
            final String str3 = c06pb.LIZJ;
            final String str4 = c06pb.LIZLLL;
            SDKMonitorUtils.setConfigUrl("8327", Collections.singletonList("https://mon.isnssdk.com/monitor/appmonitor/v2/settings"));
            SDKMonitorUtils.setDefaultReportUrl("8327", Collections.singletonList("https://mon.isnssdk.com/monitor/collect/"));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("host_aid", str).put("device_id", str2).put("channel", str3).put("app_version", str4).put("sdk_version", "1.7.47.cn");
            SDKMonitorUtils.initMonitor(context, "8327", jSONObject, new 04EP() { // from class: X.06cc
                public final Map<String, String> getCommonParams() {
                    return 02y9.LJIILJJIL(new Pair[]{new Pair("oversea", "1"), new Pair("device_id", str2), new Pair("host_aid", str), new Pair("channel", str3), new Pair("app_version", str4), new Pair("sdk_version", "1.7.47.cn")});
                }

                public final String getSessionId() {
                    return "";
                }
            });
            C173206ck.LIZ = SDKMonitorUtils.getInstance("8327");
            Npth.addAttachUserData(new AttachUserData() { // from class: X.06cp
                public final Map getUserData(CrashType crashType) {
                    String strCollectCrashInfo;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    try {
                        strCollectCrashInfo = JniCaller.collectCrashInfo();
                    } catch (Throwable unused) {
                        strCollectCrashInfo = null;
                    }
                    if (strCollectCrashInfo != null) {
                        linkedHashMap.put("cep_crash_info", strCollectCrashInfo);
                    }
                    return linkedHashMap;
                }
            }, CrashType.ALL);
            int i = JniCaller.LIZ;
            try {
                nativeConfigEngine(c06pb.LJ);
            } catch (Throwable unused) {
            }
        }
    }

    public final void init() {
        if (isInit) {
            return;
        }
        synchronized (this) {
            try {
                JniCaller.init();
            } catch (Throwable unused) {
            }
            INSTANCE.tryLoadSubModule();
            isInit = true;
        }
    }

    public final void loadSubModules() {
        synchronized (this) {
            INSTANCE.tryLoadSubModule();
        }
    }

    public final void onEvent(String str, String str2, String str3, String str4, JSONObject jSONObject, long j) {
        long jCurrentTimeMillis = j;
        int i = JniCaller.LIZ;
        if (jCurrentTimeMillis == -1) {
            try {
                jCurrentTimeMillis = System.currentTimeMillis();
            } catch (Throwable unused) {
                return;
            }
        }
        nativeOnEvent(str, str2, str3, str4, jSONObject, jCurrentTimeMillis);
    }

    public final void onEvent(String str, String str2, String str3, JSONObject jSONObject, long j) {
        onEvent("default", str, str2, str3, jSONObject, j);
    }

    public final CepResult processEvent(String str, String str2, String str3, String str4, JSONObject jSONObject, long j) {
        long jCurrentTimeMillis = j;
        int i = JniCaller.LIZ;
        String str5 = str3;
        String str6 = str2;
        if (jCurrentTimeMillis == -1) {
            try {
                jCurrentTimeMillis = System.currentTimeMillis();
            } catch (Throwable unused) {
            }
        }
        str6 = str6;
        str5 = str5;
        CepResult cepResultNativeProcessEvent = nativeProcessEvent(str, str6, str5, str4, jSONObject, jCurrentTimeMillis);
        if (cepResultNativeProcessEvent != null) {
            return cepResultNativeProcessEvent;
        }
        return new CepResult(false, str6, str5, "can not find libCepEngine.so", "", null);
    }

    public final CepResult processEvent(String str, String str2, String str3, JSONObject jSONObject, long j) {
        return processEvent("default", str, str2, str3, jSONObject, j);
    }

    public final void registerCallback(String str, String str2, CepCallback cepCallback) {
        registerCallback("default", str, str2, cepCallback);
    }

    public final void registerCallback(String str, String str2, String str3, CepCallback cepCallback) {
        int i = JniCaller.LIZ;
        try {
            nativeRegisterCallback(str, str2, str3, cepCallback);
        } catch (Throwable unused) {
        }
    }

    public final void registerFunction(String str, String str2, CepFunction cepFunction) {
        registerFunction("default", str, str2, cepFunction);
    }

    public final void registerFunction(String str, String str2, String str3, CepFunction cepFunction) {
        int i = JniCaller.LIZ;
        try {
            nativeRegisterFunction(str, str2, str3, cepFunction);
        } catch (Throwable unused) {
        }
    }

    public final CepResult registerRule(String str, String str2, String str3, JSONObject jSONObject, 0ZoU r12) {
        int i = JniCaller.LIZ;
        try {
            CepResult cepResultNativeRegisterRule = nativeRegisterRule(str, str2, str3, jSONObject, new JSONObject());
            if (cepResultNativeRegisterRule != null) {
                return cepResultNativeRegisterRule;
            }
        } catch (Throwable unused) {
        }
        return new CepResult(false, str2, str3, "can not find libCepEngine.so", "", null);
    }

    public final CepResult registerRule(String str, String str2, JSONObject jSONObject, 0ZoU r10) {
        return registerRule("default", str, str2, jSONObject, r10);
    }

    public final CepResult registerRules(String str, String str2, JSONObject jSONObject, 0ZoU r11) {
        int i = JniCaller.LIZ;
        try {
            CepResult cepResultNativeRegisterRules = nativeRegisterRules(str, str2, jSONObject, new JSONObject());
            if (cepResultNativeRegisterRules != null) {
                return cepResultNativeRegisterRules;
            }
        } catch (Throwable unused) {
        }
        return new CepResult(false, str2, "", "can not find libCepEngine.so", "", null);
    }

    public final CepResult registerRules(String str, JSONObject jSONObject, 0ZoU r4) {
        return registerRules("default", str, jSONObject, r4);
    }

    public final void unregisterCallback(String str, String str2) {
        unregisterCallback("default", str, str2);
    }

    public final void unregisterCallback(String str, String str2, String str3) {
        int i = JniCaller.LIZ;
        try {
            nativeUnregisterCallback(str, str2, str3);
        } catch (Throwable unused) {
        }
    }

    public final void unregisterFunction(String str, String str2) {
        unregisterFunction("default", str, str2);
    }

    public final void unregisterFunction(String str, String str2, String str3) {
        int i = JniCaller.LIZ;
        try {
            nativeUnregisterFunction(str, str2, str3);
        } catch (Throwable unused) {
        }
    }

    public final void unregisterRule(String str, String str2) {
        unregisterRule("default", str, str2);
    }

    public final void unregisterRule(String str, String str2, String str3) {
        int i = JniCaller.LIZ;
        try {
            nativeUnregisterRule(str, str2, str3);
        } catch (Throwable unused) {
        }
    }
}
