package com.ss.android.ugc.aweme.download.component_api.depend;

import X.1bWN;
import X.C248503yQ;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class DownloadMonitorDepend implements 1bWN {
    public String eventName;
    public String eventPage;
    public Map<String, String> extraInfo;
    public IMonitorLogSendDepend logDepend;

    public DownloadMonitorDepend(IMonitorLogSendDepend iMonitorLogSendDepend, Map<String, String> map, String str, String str2) {
        this.logDepend = iMonitorLogSendDepend;
        this.extraInfo = map;
        this.eventPage = str;
        this.eventName = str2;
    }

    public String getEventPage() {
        return this.eventPage;
    }

    public void monitorLogSend(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            Map<String, String> map = this.extraInfo;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    if (jSONObject.get(key) == null) {
                        jSONObject.put(key, entry.getValue());
                    }
                }
            }
            IMonitorLogSendDepend iMonitorLogSendDepend = this.logDepend;
            if (iMonitorLogSendDepend != null) {
                iMonitorLogSendDepend.sendMonitorLog(this.eventName, jSONObject);
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }
}
