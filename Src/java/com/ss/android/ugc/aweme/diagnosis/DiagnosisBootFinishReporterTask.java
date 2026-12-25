package com.ss.android.ugc.aweme.diagnosis;

import X.02xO;
import X.02y4;
import X.030A;
import X.039E;
import X.039m;
import X.03Cz;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.05ai;
import X.061N;
import X.09d4;
import X.09iK;
import android.content.Context;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.experiment.ColdBootAppLogReportConfig;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceExperimentApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DiagnosisBootFinishReporterTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DiagnosisBootFinishReporterTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ColdBootAppLogReportConfig coldBootAppLogReportConfig;
        05ai r1 = 05ai.LIZ();
        IPerformanceExperimentApi iPerformanceExperimentApi = 05ai.LJI;
        if (iPerformanceExperimentApi != null) {
            r1.getClass();
            if (iPerformanceExperimentApi.LIZIZ()) {
                return;
            }
        }
        if (r1.LJ) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ColdBootAppLogReportConfig coldBootAppLogReportConfig2 = (ColdBootAppLogReportConfig) 09iK.LIZIZ.getValue();
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : ((ConcurrentHashMap) r1.LIZJ).entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(n3.h);
                039E r12 = 039m.LIZ();
                String str = ((061N) entry.getValue()).LIZJ;
                r12.getClass();
                sbLIZ.append(039E.LJJJJLI(str));
                sbLIZ.append(")");
                sbLIZ.append((String) entry.getKey());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                double d = ((061N) entry.getValue()).LIZIZ;
                double d2 = ((061N) entry.getValue()).LIZ;
                if (d >= 0.0d) {
                    coldBootAppLogReportConfig = coldBootAppLogReportConfig2;
                    arrayList.add(new 09d4(strLIZIZ, d));
                    arrayList2.add(new 09d4(strLIZIZ, d2));
                    05ai.LIZIZ(jSONObject, coldBootAppLogReportConfig, (String) entry.getKey(), d, d2);
                } else if (((String) entry.getKey()).startsWith("(cpu)")) {
                    coldBootAppLogReportConfig = coldBootAppLogReportConfig2;
                } else {
                    double d3 = d2 - 02xO.LJII;
                    arrayList.add(new 09d4(strLIZIZ, d));
                    arrayList2.add(new 09d4(strLIZIZ, d3));
                    coldBootAppLogReportConfig = coldBootAppLogReportConfig2;
                    jSONObject = jSONObject;
                    05ai.LIZIZ(jSONObject, coldBootAppLogReportConfig2, (String) entry.getKey(), d, d3);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("(cpu)");
                    sbLIZ2.append((String) entry.getKey());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(n3.h);
                    039E r3 = 039m.LIZ();
                    String str2 = ((061N) entry.getValue()).LIZJ;
                    r3.getClass();
                    sbLIZ3.append(039E.LJJJJLI(str2));
                    sbLIZ3.append(")");
                    sbLIZ3.append(strLIZIZ2);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    arrayList.add(new 09d4(strLIZIZ3, d));
                    arrayList2.add(new 09d4(strLIZIZ3, d3));
                    05ai.LIZIZ(jSONObject, coldBootAppLogReportConfig, strLIZIZ2, d, d3);
                }
                coldBootAppLogReportConfig2 = coldBootAppLogReportConfig;
            }
            03Cz.LIZ(0, "feed_total").LIZLLL("boot_finish_task_cost", arrayList);
            03Cz.LIZ(0, "feed_total").LIZLLL("boot_finish_task_time", arrayList2);
            if (jSONObject.length() > 0) {
                AppLogNewUtils.onEventV3("perf_boot_finish_task_info", jSONObject);
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
