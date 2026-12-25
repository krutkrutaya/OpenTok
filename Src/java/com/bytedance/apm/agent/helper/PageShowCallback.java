package com.bytedance.apm.agent.helper;

import X.04Yy;
import com.bytedance.apm.agent.monitor.MonitorTool;
import com.bytedance.apm.agent.v2.InstructOperationSwitch;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class PageShowCallback {
    public static void onPageShowHideAction(Object obj, boolean z) throws JSONException {
        String str;
        if (InstructOperationSwitch.sUiSwitch) {
            String name = obj instanceof String ? (String) obj : obj.getClass().getName();
            JSONObject jSONObject = new JSONObject();
            try {
                if (obj instanceof IPageMonitor) {
                    jSONObject.put("label", ((IPageMonitor) obj).getMonitorLabel());
                }
            } catch (Exception unused) {
            }
            if (z) {
                str = "page_show";
                04Yy.LIZ.LIZIZ().getClass();
            } else {
                str = "page_hide";
            }
            MonitorTool.monitorUIAction(str, name, jSONObject);
        }
    }
}
