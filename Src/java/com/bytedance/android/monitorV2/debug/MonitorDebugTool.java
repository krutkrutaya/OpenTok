package com.bytedance.android.monitorV2.debug;

import X.03SA;
import X.041q;
import X.043s;
import X.0q5H;
import X.0q5I;
import X.0rIx;
import X.0rIy;
import X.C0DGS;
import X.C0DO8;
import X.C128000fM;
import X.C751302xh;
import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MonitorDebugTool {
    public static boolean _debuggable;
    public static boolean _immediateReport;
    public static boolean _isSampleOff;
    public static boolean _onlineValidation;
    public static boolean _skipInjectAclCheck;
    public static final MonitorDebugTool INSTANCE = new MonitorDebugTool();
    public static final LinkedList<JSONObject> latestEventQueue = new LinkedList<>();

    public static final void clearLatestEvents() {
        latestEventQueue.clear();
    }

    public static final JSONArray getLatestEvents() {
        JSONArray jSONArray = new JSONArray();
        Iterator<JSONObject> it = latestEventQueue.iterator();
        while (it.hasNext()) {
            try {
                jSONArray.put(it.next());
            } catch (JSONException e) {
                C0DO8.LIZ("startup_handle", e);
            }
        }
        return jSONArray;
    }

    public static final List<JSONObject> getQueue() {
        return latestEventQueue;
    }

    public static final void initMonitorDebugTool(Context context) {
        043s.LIZ(new 0rIx(context));
    }

    public static final void initSDKMonitor(Context context, HybridSettingInitConfig hybridSettingInitConfig) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("device_id", hybridSettingInitConfig.LJ);
            jSONObject.put("host_aid", hybridSettingInitConfig.LIZ);
            jSONObject.put("sdk_version", "1.0-tiktok-monorepo");
            jSONObject.put("channel", hybridSettingInitConfig.LJFF);
            jSONObject.put("app_version", hybridSettingInitConfig.LJI);
            jSONObject.put("update_version_code", hybridSettingInitConfig.LJII);
        } catch (JSONException e) {
            C0DO8.LIZ("startup_handle", e);
        }
        if (03SA.LIZIZ(hybridSettingInitConfig.LJIIJJI)) {
            hybridSettingInitConfig.LJIIJJI = Collections.singletonList("https://mon.isnssdk.com/monitor/appmonitor/v2/settings");
        }
        List list = hybridSettingInitConfig.LJIIJJI;
        if (list != null) {
            if (03SA.LIZIZ(list)) {
                hybridSettingInitConfig.LJIIJJI = Collections.singletonList("https://mon.isnssdk.com/monitor/appmonitor/v2/settings");
            }
            SDKMonitorUtils.setConfigUrl("8560", hybridSettingInitConfig.LJIIJJI);
        }
        if (hybridSettingInitConfig.LIZ() != null) {
            SDKMonitorUtils.setDefaultReportUrl("8560", hybridSettingInitConfig.LIZ());
        }
        SDKMonitorUtils.initMonitor(C128000fM.M3(context), "8560", jSONObject, new 0rIy());
    }

    public static final boolean isApmInstantEventOn() {
        return _immediateReport;
    }

    public static final boolean isDebuggable() {
        return _debuggable;
    }

    public static final boolean isSampleOff() {
        return _isSampleOff;
    }

    public static final void pushLatestEvent(String str, JSONObject jSONObject) throws JSONException {
        if (_debuggable) {
            LinkedList<JSONObject> linkedList = latestEventQueue;
            if (linkedList.size() >= 99) {
                linkedList.removeFirst();
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt("eventName", str);
            jSONObject2.putOpt("time", Long.valueOf(System.currentTimeMillis()));
            jSONObject2.putOpt("params", jSONObject);
            linkedList.addLast(jSONObject2);
        }
    }

    public static final void setDebuggable(boolean z) {
        _debuggable = z;
        C0DGS.LIZIZ = z;
    }

    public static final boolean skipWhiteListInjectCheck() {
        return _skipInjectAclCheck;
    }

    private final void startFileWriter() {
        041q r0 = 041q.LIZ;
        0q5I r1 = 0q5I.LIZ;
        r0.getClass();
        if (041q.LJFF == null) {
            041q.LJFF = new CopyOnWriteArrayList();
        }
        List list = 041q.LJFF;
        if (list != null) {
            ((CopyOnWriteArrayList) list).add(r1);
        }
    }

    public static final void updateSwitchState(Context context, SharedPreferences sharedPreferences) {
        _immediateReport = sharedPreferences.getBoolean("monitor_immediate_switch", false);
        _onlineValidation = sharedPreferences.getBoolean("monitor_validation_switch", false);
        _isSampleOff = sharedPreferences.getBoolean("monitor_hdt_ignore_sample", false);
        _skipInjectAclCheck = sharedPreferences.getBoolean("monitor_skip_inject_check", false);
        _debuggable = INSTANCE.getLogWriterFileFlag(context).exists();
    }

    public final File getDebugFileFlag(Context context) {
        return new C751302xh(0q5H.LIZ(context, "monitor_data_switch"), "is_debug");
    }

    public final File getLogWriterFileFlag(Context context) {
        return new C751302xh(0q5H.LIZ(context, "monitor_data_switch"), "is_output_file");
    }

    public final void startFileWriterWhenFlagExisted(Context context) {
        if (getDebugFileFlag(context).exists()) {
            startFileWriter();
        }
    }
}
