package com.bytedance.apm.agent.monitor;

import X.02xm;
import X.04as;
import X.C070203Pr;
import X.C312507Yx;
import X.C624108pR;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class MonitorTool {
    public static void monitorPerformance(final String str, final JSONObject jSONObject, final JSONObject jSONObject2, final JSONObject jSONObject3) {
        04as.LIZ.LIZJ(new Runnable() { // from class: com.bytedance.apm.agent.monitor.MonitorTool.2
            public static void com_bytedance_apm_agent_monitor_MonitorTool$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_bytedance_apm_agent_monitor_MonitorTool$2__run$___twin___();
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_bytedance_apm_agent_monitor_MonitorTool$2__run$___twin___() {
                C070203Pr.LJIIIZ().LIZJ(new C312507Yx(str, _UrlKt.FRAGMENT_ENCODE_SET, jSONObject, jSONObject2, jSONObject3));
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("MonitorTool@d7cc.monitorPerformance$1");
                com_bytedance_apm_agent_monitor_MonitorTool$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("MonitorTool@d7cc.monitorPerformance$1");
            }
        });
    }

    public static void monitorSLA(long j, long j2, String str, String str2, String str3, int i, JSONObject jSONObject) {
        04as.LIZ.LIZJ(new 6(j, j2, str, str2, str3, i, jSONObject));
    }

    public static void monitorStart(String str, long j, long j2) throws JSONException {
        if (j2 > j) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str, j2 - j);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("begin_time", j);
                jSONObject2.put("end_time", j2);
                04as.LIZ.LIZJ(new 4(jSONObject, jSONObject2));
            } catch (Exception unused) {
            }
        }
    }

    public static void monitorStart(JSONObject jSONObject, long j, long j2) throws JSONException {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("begin_time", j);
            jSONObject2.put("end_time", j2);
            jSONObject2.put("from", "monitor-plugin");
            04as.LIZ.LIZJ(new 3(jSONObject, jSONObject2));
        } catch (Exception unused) {
        }
    }

    public static void monitorUIAction(String str, String str2, JSONObject jSONObject) {
        04as.LIZ.LIZJ(new 1(str, str2, jSONObject));
    }

    public static void reportTraceTime(String str, String str2, long j) {
        04as.LIZ.LIZJ(new 5(str2, j, str));
    }
}
