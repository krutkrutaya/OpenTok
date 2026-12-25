package com.bytedance.apm.agent.monitor;

import X.02xm;
import X.03T7;
import X.08lF;
import X.08pR;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MonitorTool$6 implements Runnable {
    public final /* synthetic */ JSONObject val$extJson;
    public final /* synthetic */ long val$sendDuration;
    public final /* synthetic */ String val$sendIp;
    public final /* synthetic */ long val$sendTime;
    public final /* synthetic */ String val$sendUrl;
    public final /* synthetic */ int val$status;
    public final /* synthetic */ String val$traceCode;

    public MonitorTool$6(long j, long j2, String str, String str2, String str3, int i, JSONObject jSONObject) {
        this.val$sendDuration = j;
        this.val$sendTime = j2;
        this.val$sendUrl = str;
        this.val$sendIp = str2;
        this.val$traceCode = str3;
        this.val$status = i;
        this.val$extJson = jSONObject;
    }

    public static void com_bytedance_apm_agent_monitor_MonitorTool$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MonitorTool$6 monitorTool$6) {
        try {
            monitorTool$6.com_bytedance_apm_agent_monitor_MonitorTool$6__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_apm_agent_monitor_MonitorTool$6__run$___twin___() {
        03T7.LIZ.LIZJ(new 08lF("api_all", this.val$sendDuration, this.val$sendTime, this.val$sendUrl, this.val$sendIp, this.val$traceCode, this.val$status, this.val$extJson));
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("MonitorTool@d7cc.monitorSLA$1");
        com_bytedance_apm_agent_monitor_MonitorTool$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("MonitorTool@d7cc.monitorSLA$1");
    }
}
