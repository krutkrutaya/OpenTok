package com.ss.android.ugc.aweme.video.simcommon;

import X.03T9;
import X.03yQ;
import X.07jC;
import X.C0BX5;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SimMonitor implements IMonitor {
    public void ensureNotReachHere(Throwable th) {
        03yQ.LJ(th);
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor
    public void ensureNotReachHere(Throwable th, String str) {
        03yQ.LJFF(th, str);
    }

    public void monitorCommonLog(String str, String str2, JSONObject jSONObject) throws JSONException {
        C0BX5.LIZIZ(str, str2, jSONObject);
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor
    public void monitorCommonLog(String str, JSONObject jSONObject) {
        07jC.LIZJ(str, jSONObject);
    }

    public void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        03T9.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    public void monitorStatusRate(String str, int i, JSONObject jSONObject) {
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI(str, i, jSONObject);
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor
    public void onReportBizException(String str, Throwable th, String str2, Map<String, String> map, boolean z) {
        Npth.reportBizException(str, th, str2, map, z);
    }
}
