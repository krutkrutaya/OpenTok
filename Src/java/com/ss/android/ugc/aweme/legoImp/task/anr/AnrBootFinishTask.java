package com.ss.android.ugc.aweme.legoImp.task.anr;

import X.02yL;
import X.030A;
import X.03GM;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.047M;
import X.07Dp;
import X.07Dz;
import X.07E0;
import X.08kV;
import X.0bFq;
import X.0bFr;
import android.content.Context;
import android.os.Build;
import com.bytedance.common.jato.boost.GCOptionOpt;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import com.bytedance.sysoptimizer.allocatorx.HeapGcRegulator;
import com.ss.android.ugc.aweme.experiment.GcOptionConfig;
import com.ss.android.ugc.aweme.experiment.HeapGcRegulatorConfig;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AnrBootFinishTask implements 030A {
    public static String LIZ() throws IOException {
        if (!((Boolean) 0bFr.LIZ.getValue()).booleanValue()) {
            return "notopen";
        }
        String str = "other";
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM("/proc/self/maps"));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    if (line.contains("Concurrent mark-compact compaction buffers")) {
                        str = "CMC";
                        break;
                    }
                    if (line.contains("concurrent copying gc mark stack")) {
                        str = "CC";
                        break;
                    }
                } catch (Throwable unused) {
                    if (bufferedReader != null) {
                        break;
                    }
                }
            }
            bufferedReader.close();
        } catch (IOException unused2) {
        }
        return str;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AnrBootFinishTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        GcOptionConfig gcOptionConfig;
        HeapGcRegulatorConfig heapGcRegulatorConfig;
        if (Boolean.valueOf(02yL.LIZJ(context)).booleanValue()) {
            if (((Number) 07Dz.LIZ.getValue()).intValue() == 1 && (heapGcRegulatorConfig = (HeapGcRegulatorConfig) 07Dp.LIZ.getValue()) != null && heapGcRegulatorConfig.enable) {
                HeapGcRegulator.optimize(context, heapGcRegulatorConfig.ratioHigh, heapGcRegulatorConfig.ratioLow, heapGcRegulatorConfig.alphaHigh, heapGcRegulatorConfig.alphaLow);
            }
            if (((Number) 07E0.LIZ.getValue()).intValue() == 1 && (gcOptionConfig = (GcOptionConfig) 08kV.LIZ.getValue()) != null) {
                long jMaxMemory = Runtime.getRuntime().maxMemory();
                if (jMaxMemory < 536870912) {
                    float f = gcOptionConfig.clearSoftRefLimitPercentLow;
                    float f2 = gcOptionConfig.adjGcTypeLimitPercentLow;
                    if (f > 0.0f || f2 > 0.0f) {
                        float f3 = jMaxMemory;
                        GCOptionOpt.LIZLLL().LIZIZ((long) (f * f3), (long) (f3 * f2));
                    }
                } else {
                    float f4 = gcOptionConfig.clearSoftRefLimitPercent;
                    float f5 = gcOptionConfig.adjGcTypeLimitPercent;
                    if (f4 > 0.0f || f5 > 0.0f) {
                        float f6 = jMaxMemory;
                        GCOptionOpt.LIZLLL().LIZIZ((long) (f4 * f6), (long) (f6 * f5));
                    }
                }
            }
            if (((Boolean) 0bFq.LIZ.getValue()).booleanValue()) {
                try {
                    String strValueOf = String.valueOf(DeviceInfoUtils.LIZ());
                    int i = Build.VERSION.SDK_INT;
                    String strLIZ = LIZ();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("apex_art_version", strValueOf);
                    jSONObject.put("sdk_int", i);
                    jSONObject.put("gc_name", strLIZ);
                    047M.LJIJI("apex_art_version_report", jSONObject);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
