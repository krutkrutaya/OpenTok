package com.bytedance.apm.impl;

import X.03T9;
import X.04WQ;
import X.04as;
import X.C0r8F;
import X.C209060r7u;
import Y.ARunnableS13S1100000_23_I1;
import android.content.Context;
import com.bytedance.services.apm.api.IApmAgent;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ApmAgentServiceImpl implements IApmAgent {
    public void monitorCommonLog(String str, JSONObject jSONObject) {
        03T9.LJ(str, jSONObject);
    }

    public void monitorDuration(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        03T9.LJFF(str, jSONObject, jSONObject2);
    }

    public void monitorEvent(C209060r7u c209060r7u) {
        throw null;
    }

    public void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        03T9.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    public void monitorExceptionLog(String str, JSONObject jSONObject) {
        JSONObject jSONObjectLJIILL = 03T9.LIZLLL ? 03T9.LJIILL(jSONObject) : 03T9.LJIILLIIL(jSONObject);
        04as.LIZ.LIZJ(new ARunnableS13S1100000_23_I1(jSONObjectLJIILL, str, 12));
        if (04WQ.LIZJ) {
            C0r8F.LIZ().LIZIZ(new ARunnableS13S1100000_23_I1(jSONObjectLJIILL, str, 13));
        }
    }

    public void monitorLog(String str, JSONObject jSONObject) {
        03T9.LJ(str, jSONObject);
    }

    public void monitorStatusAndDuration(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        03T9.LJIIIZ(str, i, jSONObject, jSONObject2);
    }

    public void monitorStatusRate(String str, int i, JSONObject jSONObject) {
        03T9.LJIIJJI(str, i, jSONObject);
    }

    public void reportLegacyMonitorLog(Context context, long j, long j2, boolean z) {
        Context context2 = 04WQ.LIZ;
    }
}
