package com.benchmark.strategy;

import X.C128000fM;
import X.C2639013b;
import X.C2641013d;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BXPitayaHandler {
    public static String Aid;
    public static boolean isPitayReady;

    public static void InitPitayaHandler() {
        Aid = String.valueOf(C2641013d.LJIIZILJ.LIZJ);
        HostSetupWatcher hostSetupWatcher = HostSetupWatcher.INSTANCE;
        if (hostSetupWatcher.isHostSetup()) {
            return;
        }
        hostSetupWatcher.registerHostSetupListener(new HostSetupListener() { // from class: com.benchmark.strategy.BXPitayaHandler.2
            public void onHostSetup(boolean z) {
                if (C2641013d.LJIIZILJ.LJIIJ.get()) {
                    if (!z) {
                        BXPitayaHandler.isPitayReady = false;
                    } else {
                        BXPitayaHandler.isPitayReady = PitayaCoreFactory.getCore(BXPitayaHandler.Aid).isReady();
                        C2639013b.LIZJ().LIZ().LJ("test_pitaya", "-10086");
                    }
                }
            }
        });
    }

    public static String runPitaya(String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject;
        if (!isPitayReady) {
            return "";
        }
        IPitayaCore core = PitayaCoreFactory.getCore(Aid);
        JSONObject jSONObject2 = null;
        try {
            jSONObject = new JSONObject(str2);
            try {
                jSONObject.put("output1", 9.5683d);
            } catch (JSONException unused) {
                jSONObject2 = jSONObject;
                jSONObject = jSONObject2;
                final String[] strArr = new String[1];
                core.runTask(str, new PTYTaskData(jSONObject), new PTYTaskConfig(true, str3, -1.0f), new PTYTaskResultCallback() { // from class: com.benchmark.strategy.BXPitayaHandler.1
                    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                        if (z) {
                            strArr[0] = C128000fM.I3(pTYTaskData.getParams());
                        } else {
                            strArr[0] = "";
                        }
                    }
                });
                return strArr[0];
            }
        } catch (JSONException unused2) {
        }
        final String[] strArr2 = new String[1];
        core.runTask(str, new PTYTaskData(jSONObject), new PTYTaskConfig(true, str3, -1.0f), new PTYTaskResultCallback() { // from class: com.benchmark.strategy.BXPitayaHandler.1
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                if (z) {
                    strArr2[0] = C128000fM.I3(pTYTaskData.getParams());
                } else {
                    strArr2[0] = "";
                }
            }
        });
        return strArr2[0];
    }
}
