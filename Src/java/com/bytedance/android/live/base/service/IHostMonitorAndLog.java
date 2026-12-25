package com.bytedance.android.live.base.service;

import X.0Rvb;
import X.InterfaceC133204jR;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostMonitorAndLog extends InterfaceC133204jR {
    0Rvb Db1();

    void GV2(JSONObject jSONObject);

    boolean Z12(String str);

    void Z70();

    void bg1(int i, int i2, long j);

    void ensureNotReachHere(Throwable th, String str);

    void ensureNotReachHere(Throwable th, String str, Map<String, String> map);

    void monitorCommonLog(String str, JSONObject jSONObject);

    void monitorDirectOnTimer(String str, String str2, float f);

    void monitorDuration(String str, JSONObject jSONObject, JSONObject jSONObject2);

    void monitorStatusAndDuration(String str, int i, JSONObject jSONObject, JSONObject jSONObject2);

    void monitorStatusRate(String str, int i, JSONObject jSONObject);

    void nu(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3);

    void tH0(String str, Map<String, String> map, boolean z);
}
