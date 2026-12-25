package X;

import android.os.Build;
import com.bytedance.keva.Keva;
import com.google.gson.n;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.experiment.ColdBootAppLogReportConfig;
import com.ss.android.ugc.aweme.task.ScalpelBackgroundRunnableMonitorTask;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06cV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C171706cV extends AbstractC136806So {
    public final /* synthetic */ ScalpelBackgroundRunnableMonitorTask LIZ;

    public C171706cV(ScalpelBackgroundRunnableMonitorTask scalpelBackgroundRunnableMonitorTask) {
        this.LIZ = scalpelBackgroundRunnableMonitorTask;
    }

    @Override // X.AbstractC136806So
    public final void LIZ(ConcurrentLinkedQueue concurrentLinkedQueue) throws JSONException {
        n nVar;
        if (03g4.LIZJ) {
            this.LIZ.getClass();
            if (Build.VERSION.SDK_INT < 24) {
                nVar = new n();
            } else {
                nVar = new n();
                try {
                    HashMap map = new HashMap();
                    Iterator it = concurrentLinkedQueue.iterator();
                    while (it.hasNext()) {
                        08Rj r7 = (08Rj) it.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('(');
                        String strSubstring = r7.LIZIZ;
                        int length = strSubstring.length() - 1;
                        while (true) {
                            if (-1 >= length) {
                                break;
                            }
                            if (!Character.isDigit(strSubstring.charAt(length))) {
                                strSubstring = strSubstring.substring(0, length + 1);
                                break;
                            }
                            length--;
                        }
                        sbLIZ.append(strSubstring);
                        sbLIZ.append(')');
                        sbLIZ.append(r7.LIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        Integer num = (Integer) map.get(strLIZIZ);
                        if (num == null) {
                            map.put(strLIZIZ, Integer.valueOf(r7.LJ));
                        } else {
                            map.put(strLIZIZ, Integer.valueOf(r7.LJ + num.intValue()));
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        linkedHashMap.put((String) entry.getKey(), Integer.valueOf(((Number) entry.getValue()).intValue()));
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap.entrySet().stream().sorted(Map.Entry.comparingByValue()).forEachOrdered(new 0nUy(linkedHashMap2));
                    for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                        nVar.LJJIFFI(Integer.valueOf(((Number) entry2.getValue()).intValue()), (String) entry2.getKey());
                    }
                } catch (Throwable unused) {
                }
            }
            Keva.getRepo("attribution_runnable").storeString("data", nVar.toString());
        }
        ColdBootAppLogReportConfig coldBootAppLogReportConfig = (ColdBootAppLogReportConfig) 09iK.LIZIZ.getValue();
        if (coldBootAppLogReportConfig == null || !coldBootAppLogReportConfig.enable) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        Iterator it2 = concurrentLinkedQueue.iterator();
        while (it2.hasNext()) {
            08Rj r4 = (08Rj) it2.next();
            Iterator it3 = coldBootAppLogReportConfig.runableList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                String strLIZ = 09iK.LIZ(r4.LIZ);
                if (Intrinsics.LJI(next, r4.LIZ)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZ);
                    sbLIZ2.append("_cost");
                    jSONObject.put(02y4.LIZIZ(sbLIZ2), r4.LJ);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZ);
                    sbLIZ3.append("_start_time");
                    jSONObject.put(02y4.LIZIZ(sbLIZ3), r4.LIZLLL);
                }
            }
        }
        if (jSONObject.length() > 0) {
            AppLogNewUtils.onEventV3("perf_cold_boot_runnable_info", jSONObject);
        }
    }

    @Override // X.AbstractC136806So
    public final String LIZIZ(String str) {
        return !038T.LIZ().LJIILIIL() ? "cold_boot_launch_background" : str;
    }
}
