package X;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.ies.android.base.runtime.depend.IHostContextDepend;
import com.bytedance.ies.android.base.runtime.depend.IMonitorDepend;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.p;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1QTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QTD {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, Object> LJFF = new LinkedHashMap();
    public final Map<String, Object> LJI = new LinkedHashMap();

    public C1QTD(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                this.LJI.put(entry.getKey(), value);
            }
        }
    }

    public final void LIZIZ(Object obj, String str) {
        if (str.length() == 0 || obj == null) {
            return;
        }
        if ((obj instanceof String) && ((CharSequence) obj).length() == 0) {
            return;
        }
        this.LJI.put(str, obj);
    }

    public final void LIZJ(Object obj) {
        if ("refer".length() == 0 || obj == null) {
            return;
        }
        if ((obj instanceof String) && ((CharSequence) obj).length() == 0) {
            return;
        }
        this.LJFF.put("refer", obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                this.LJFF.put(entry.getKey(), value);
            }
        }
    }

    public final void LJ() {
        if (TextUtils.isEmpty(this.LIZ) || TextUtils.isEmpty(this.LIZIZ) || TextUtils.isEmpty(this.LIZJ)) {
            return;
        }
        Callable callable = new Callable() { // from class: X.1QTC
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                Unit unit;
                Context applicationContext;
                IAppLogDepend iAppLogDependLIZ;
                boolean z;
                k kVarLJJIIJ;
                String str;
                Object obj;
                JSONObject jSONObject;
                JSONObject jSONObject2;
                C1QTD c1qtd = this.LL;
                02xm.LIZ("RichLogHelper$InnerAdLog@f195.send$1L");
                IHostContextDepend iHostContextDependLIZIZ = 05pJ.LIZIZ();
                if (iHostContextDependLIZIZ == null || (applicationContext = iHostContextDependLIZIZ.getApplicationContext()) == null) {
                    unit = Unit.LIZ;
                } else {
                    c1qtd.getClass();
                    JSONObject jSONObject3 = new JSONObject();
                    IHostContextDepend iHostContextDependLIZIZ2 = 05pJ.LIZIZ();
                    Context applicationContext2 = iHostContextDependLIZIZ2 != null ? iHostContextDependLIZIZ2.getApplicationContext() : null;
                    if (applicationContext2 != null) {
                        jSONObject3.put("log_extra", c1qtd.LJ);
                        jSONObject3.put("is_ad_event", "1");
                        jSONObject3.put("nt", 00fM.W2(applicationContext2));
                        for (Map.Entry entry : ((LinkedHashMap) c1qtd.LJFF).entrySet()) {
                            jSONObject3.put((String) entry.getKey(), entry.getValue());
                        }
                        if (TextUtils.equals(c1qtd.LIZIZ, "click")) {
                            jSONObject3.put("has_v3", "1");
                        }
                        c1qtd.LJI.put("system_start_timestamp", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
                        if (jSONObject3.has("ad_extra_data")) {
                            try {
                                obj = jSONObject3.get("ad_extra_data");
                                030D.constructor-impl(obj);
                            } catch (Throwable th) {
                                obj = new 030F(th);
                                030D.constructor-impl(obj);
                            }
                            if (030D.isSuccess-impl(obj)) {
                                if (obj instanceof JSONObject) {
                                    jSONObject2 = (JSONObject) obj;
                                } else if (obj instanceof String) {
                                    try {
                                        jSONObject = new JSONObject((String) obj);
                                        030D.constructor-impl(jSONObject);
                                    } catch (Throwable th2) {
                                        jSONObject = new 030F(th2);
                                        030D.constructor-impl(jSONObject);
                                    }
                                    jSONObject2 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                                }
                                if (jSONObject2 != null) {
                                    Iterator<String> itKeys = jSONObject2.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        c1qtd.LJI.put(next, jSONObject2.get(next));
                                    }
                                }
                            }
                        }
                        Map<String, Object> map = c1qtd.LJI;
                        if (map != null && !map.isEmpty()) {
                            jSONObject3.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), c1qtd.LJI));
                        }
                    }
                    05nS.LIZ.LIZ(c1qtd.LIZ, c1qtd.LIZIZ, c1qtd.LIZJ, jSONObject3);
                    try {
                        str = c1qtd.LIZLLL;
                    } catch (Exception unused) {
                    }
                    long j = str != null ? CastLongProtector.parseLong(str) : 0L;
                    if (TextUtils.equals(c1qtd.LIZIZ, "click")) {
                        String str2 = c1qtd.LIZ;
                        String str3 = c1qtd.LIZJ;
                        JSONObject jSONObject4 = new JSONObject();
                        String strOptString = jSONObject3.optString("ad_extra_data");
                        if (strOptString == null || c0.LJJJJJ(strOptString)) {
                            z = true;
                        } else {
                            try {
                                JSONObject jSONObject5 = new JSONObject(strOptString);
                                jSONObject5.put("system_start_timestamp", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
                                jSONObject3.put("ad_extra_data", 00fM.I3(jSONObject5));
                            } catch (JSONException unused2) {
                            }
                            z = false;
                        }
                        Iterator<String> itKeys2 = jSONObject3.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            if (!Intrinsics.LJI("has_v3", next2) && !Intrinsics.LJI("category", next2)) {
                                try {
                                    jSONObject4.put(next2, jSONObject3.opt(next2));
                                } catch (JSONException unused3) {
                                }
                            }
                        }
                        if (z) {
                            try {
                                JSONObject jSONObject6 = new JSONObject();
                                jSONObject6.put("system_start_timestamp", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
                                jSONObject4.put("ad_extra_data", 00fM.I3(jSONObject6));
                            } catch (JSONException unused4) {
                            }
                        }
                        jSONObject4.put("tag", str2);
                        jSONObject4.put("value", str3);
                        jSONObject4.put("group_id", j);
                        jSONObject4.put("category", "event_v3");
                        IAppLogDepend iAppLogDependLIZ2 = 05pJ.LIZ();
                        if (iAppLogDependLIZ2 != null) {
                            iAppLogDependLIZ2.onEventV3Json("realtime_click", jSONObject4);
                        }
                        String str4 = c1qtd.LJ;
                        JSONObject jSONObject7 = new JSONObject();
                        if (str4 != null && (kVarLJJIIJ = GsonProtectorUtils.parse(new p(), str4).LJIILL().LJJIIJ("rit")) != null) {
                            jSONObject7.put("ctr_rit", kVarLJJIIJ.LJIJJ());
                        }
                        jSONObject7.put("service", "ctr_click");
                        IMonitorDepend iMonitorDependLIZJ = 05pJ.LIZJ();
                        if (iMonitorDependLIZJ != null) {
                            iMonitorDependLIZJ.monitorCommonLog("ctr_monitor", jSONObject7);
                        }
                        IAppLogDepend iAppLogDependLIZ3 = 05pJ.LIZ();
                        if (iAppLogDependLIZ3 != null) {
                            iAppLogDependLIZ3.onEventV1(applicationContext, c1qtd.LIZ, (String) null, c1qtd.LIZIZ, c1qtd.LIZJ, j, jSONObject3);
                        }
                        unit = Unit.LIZ;
                    } else {
                        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "enable_send_staging_adlog", "v3", true);
                        if (strLJIILLIIL != null) {
                            int iHashCode = strLJIILLIIL.hashCode();
                            if (iHashCode != 3707) {
                                if (iHashCode != 3709) {
                                    if (iHashCode == 96673 && strLJIILLIIL.equals("all")) {
                                        jSONObject3.put("_ad_staging_flag", "1");
                                        IAppLogDepend iAppLogDependLIZ4 = 05pJ.LIZ();
                                        if (iAppLogDependLIZ4 != null) {
                                            iAppLogDependLIZ4.onEventV1(applicationContext, c1qtd.LIZ, (String) null, c1qtd.LIZIZ, c1qtd.LIZJ, j, jSONObject3);
                                        }
                                        jSONObject3.put("_ad_staging_flag", "3");
                                        jSONObject3.put("tag", c1qtd.LIZ);
                                        jSONObject3.put("value", c1qtd.LIZJ);
                                        jSONObject3.put("group_id", c1qtd.LIZLLL);
                                        jSONObject3.put("category", "event_v3");
                                        IAppLogDepend iAppLogDependLIZ5 = 05pJ.LIZ();
                                        if (iAppLogDependLIZ5 != null) {
                                            iAppLogDependLIZ5.onEventV3Json(c1qtd.LIZIZ, jSONObject3);
                                        }
                                    }
                                } else if (strLJIILLIIL.equals("v3")) {
                                    jSONObject3.put("tag", c1qtd.LIZ);
                                    jSONObject3.put("value", c1qtd.LIZJ);
                                    jSONObject3.put("group_id", c1qtd.LIZLLL);
                                    jSONObject3.put("category", "event_v3");
                                    IAppLogDepend iAppLogDependLIZ6 = 05pJ.LIZ();
                                    if (iAppLogDependLIZ6 != null) {
                                        iAppLogDependLIZ6.onEventV3Json(c1qtd.LIZIZ, jSONObject3);
                                    }
                                }
                            } else if (strLJIILLIIL.equals("v1") && (iAppLogDependLIZ = 05pJ.LIZ()) != null) {
                                iAppLogDependLIZ.onEventV1(applicationContext, c1qtd.LIZ, (String) null, c1qtd.LIZIZ, c1qtd.LIZJ, j, jSONObject3);
                            }
                        }
                        unit = Unit.LIZ;
                    }
                }
                02xm.LIZIZ("RichLogHelper$InnerAdLog@f195.send$1L");
                return unit;
            }
        };
        IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
        010Q.LIZIZ(callable, iAppLogDependLIZ != null ? iAppLogDependLIZ.getLogThreadPool() : null, (010K) null);
    }
}
