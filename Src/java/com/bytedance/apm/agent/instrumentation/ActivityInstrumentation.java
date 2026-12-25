package com.bytedance.apm.agent.instrumentation;

import X.02y4;
import android.text.TextUtils;
import com.bytedance.apm.agent.helper.PageShowHelper;
import com.bytedance.apm.agent.monitor.MonitorTool;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ActivityInstrumentation {
    public static boolean isFirstWindowFocusChanged;
    public static String sActivityName;
    public static HashSet<String> sMethodSet = new HashSet<>(32);
    public static long sOnCreateEnd;
    public static long sOnCreateStart;
    public static long sOnResumeEnd;
    public static long sOnResumeStart;
    public static long sOnWindowFocusedChangeStart;

    public static boolean isValid(String str) {
        return !TextUtils.isEmpty(sActivityName) && TextUtils.equals(str, sActivityName);
    }

    public static void onTrace(String str, String str2, boolean z) throws JSONException {
        if (TextUtils.equals("onCreate", str2)) {
            if (z) {
                sActivityName = str;
                sOnCreateStart = System.currentTimeMillis();
                if (isFirstWindowFocusChanged) {
                    return;
                }
                AppInstrumentation.launcherActivityOnCreateStart(sActivityName);
                return;
            }
            if (isValid(str)) {
                sOnCreateEnd = System.currentTimeMillis();
                if (isFirstWindowFocusChanged) {
                    return;
                }
                AppInstrumentation.launcherActivityOnCreateEnd();
                return;
            }
            return;
        }
        if (TextUtils.equals("onResume", str2) && isValid(str)) {
            if (z) {
                if (sOnCreateStart > 0) {
                    sOnResumeStart = System.currentTimeMillis();
                    if (!isFirstWindowFocusChanged) {
                        AppInstrumentation.launcherActivityOnResumeStart(sActivityName);
                    }
                    PageShowHelper.onPageShowHideAction(sActivityName, true);
                    return;
                }
                return;
            }
            if (sOnCreateStart > 0) {
                sOnResumeEnd = System.currentTimeMillis();
                if (isFirstWindowFocusChanged) {
                    return;
                }
                AppInstrumentation.launcherActivityOnResumeEnd();
                return;
            }
            return;
        }
        if (TextUtils.equals("onWindowFocusChanged", str2) && isValid(str) && sOnCreateStart > 0) {
            if (!isFirstWindowFocusChanged) {
                AppInstrumentation.launcherActivityOnWindowFocusChangedStart(sActivityName);
                isFirstWindowFocusChanged = true;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            sOnWindowFocusedChangeStart = jCurrentTimeMillis;
            if (jCurrentTimeMillis - sOnCreateStart < 5000) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("begin_time", sOnCreateStart);
                    jSONObject.put("end_time", sOnWindowFocusedChangeStart);
                    jSONObject.put("page_type", "activity");
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("onCreate", sOnCreateEnd - sOnCreateStart);
                    jSONObject2.put("onResume", sOnResumeEnd - sOnResumeStart);
                    jSONObject2.put("activityOnCreateToWindowFocusChanged", sOnWindowFocusedChangeStart - sOnCreateStart);
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("scene", sActivityName);
                    HashSet<String> hashSet = sMethodSet;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(sActivityName);
                    sbLIZ.append(str2);
                    jSONObject3.put("is_first", hashSet.contains(02y4.LIZIZ(sbLIZ)) ? false : true);
                    HashSet<String> hashSet2 = sMethodSet;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(sActivityName);
                    sbLIZ2.append(str2);
                    hashSet2.add(02y4.LIZIZ(sbLIZ2));
                    MonitorTool.monitorPerformance("page_load", jSONObject2, jSONObject3, jSONObject);
                } catch (Exception unused) {
                }
            }
            sOnCreateStart = 0L;
            sActivityName = null;
        }
    }
}
