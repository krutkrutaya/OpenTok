package com.bytedance.apm.impl;

import X.00fM;
import X.02y4;
import X.04WQ;
import X.04Z5;
import X.04Z6;
import X.04Z8;
import X.04ap;
import X.04as;
import X.05iO;
import X.0r7m;
import X.1Pqf;
import X.C240841Y4h;
import X.C240851Y4i;
import X.C240881Y4l;
import X.C240891Y4m;
import X.C240901Y4n;
import X.C240911Y4o;
import X.C240921Y4p;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.apm.agent.tracing.AutoLaunchTraceHelper;
import com.bytedance.services.apm.api.ILaunchTrace;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class LaunchTraceImpl implements ILaunchTrace {
    public void cancelTrace() {
        if (05iO.LIZIZ) {
            04ap.LIZIZ();
        }
        C240881Y4l c240881Y4l = 05iO.LIZ;
        if (c240881Y4l != null) {
            c240881Y4l.LIZJ.clear();
            05iO.LIZ = null;
        }
    }

    public void endSpan(String str, String str2) {
        C240881Y4l c240881Y4l = 05iO.LIZ;
        if (c240881Y4l != null) {
            ConcurrentHashMap<String, C240901Y4n> concurrentHashMap = c240881Y4l.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("#");
            sbLIZ.append(str2);
            C240901Y4n c240901Y4n = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
            if (c240901Y4n != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                String name = 00fM.t3().getName();
                c240901Y4n.LIZIZ = jCurrentTimeMillis;
                c240901Y4n.LIZJ = name;
                ConcurrentHashMap<String, C240901Y4n> concurrentHashMap2 = c240881Y4l.LIZJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("#");
                sbLIZ2.append(str2);
                concurrentHashMap2.put(02y4.LIZIZ(sbLIZ2), c240901Y4n);
            }
        }
    }

    public void endTrace(final int i, final String str, long j) {
        C240891Y4m c240891Y4m;
        long[] jArrLIZ;
        C240851Y4i c240851Y4i;
        C240851Y4i c240851Y4i2;
        if (05iO.LIZIZ) {
            04ap.LIZIZ();
        }
        final C240881Y4l c240881Y4l = 05iO.LIZ;
        if (c240881Y4l != null) {
            if (i == -1 && 04WQ.LJIIIIZZ()) {
                throw new IllegalArgumentException("Launch mode is both none");
            }
            if (c240881Y4l.LIZ() && !C240921Y4p.LIZ) {
                C240921Y4p.LIZ = true;
                04Z6.LIZ.LIZ().getClass();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            c240881Y4l.LIZIZ = jCurrentTimeMillis;
            long j2 = jCurrentTimeMillis - c240881Y4l.LIZ;
            if (j <= 0 || j2 <= j) {
                if (c240881Y4l.LIZ() && 04Z5.LLJLIL && C240881Y4l.LJFF) {
                    C240881Y4l.LJFF = false;
                    long j3 = c240881Y4l.LIZ;
                    long j4 = c240881Y4l.LIZIZ;
                    try {
                        c240851Y4i = C240841Y4h.LJIJJLI;
                    } catch (Throwable unused) {
                    }
                    if (c240851Y4i == null || (c240851Y4i2 = C240841Y4h.LJIL) == null || c240851Y4i == c240851Y4i2) {
                        jArrLIZ = null;
                    } else {
                        int i2 = c240851Y4i.LIZIZ;
                        if (i2 == 0) {
                            i2 = C240841Y4h.LJ - 1;
                        }
                        jArrLIZ = C240841Y4h.LIZ(c240851Y4i2.LIZ, i2);
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (jArrLIZ != null) {
                        04as.LIZ.LIZJ(new 0r7m(jArrLIZ, jUptimeMillis, j4, j3, i));
                    }
                }
                if (c240881Y4l.LIZ()) {
                    04Z8 r3 = 04Z6.LIZ;
                    synchronized (r3) {
                        if (r3.LIZIZ == null) {
                            r3.LIZIZ = new C240891Y4m(new C240911Y4o());
                        }
                        c240891Y4m = r3.LIZIZ;
                    }
                    c240891Y4m.getClass();
                }
                04as.LIZ.LIZJ(new Runnable() { // from class: X.1Y4k
                    public final /* synthetic */ String LLJJIJI = "";

                    public final void LIZ() throws JSONException {
                        C240891Y4m c240891Y4m2;
                        if (c240881Y4l.LIZ()) {
                            04Z8 r2 = 04Z6.LIZ;
                            synchronized (r2) {
                                if (r2.LIZIZ == null) {
                                    r2.LIZIZ = new C240891Y4m(new C240911Y4o());
                                }
                                c240891Y4m2 = r2.LIZIZ;
                            }
                            c240891Y4m2.getClass();
                        }
                        C240881Y4l c240881Y4l2 = c240881Y4l;
                        int i3 = i;
                        String str2 = this.LLJJIJI;
                        String str3 = str;
                        long j5 = c240881Y4l2.LIZIZ;
                        JSONArray jSONArray = new JSONArray();
                        int i4 = 2;
                        try {
                            if (TextUtils.equals(str3, AutoLaunchTraceHelper.sLauncherActivityName)) {
                                jSONArray = AutoLaunchTraceHelper.assemblySpan();
                            }
                            ConcurrentHashMap<String, C240901Y4n> concurrentHashMap = c240881Y4l2.LIZJ;
                            if (concurrentHashMap != null && !concurrentHashMap.isEmpty()) {
                                for (Map.Entry<String, C240901Y4n> entry : c240881Y4l2.LIZJ.entrySet()) {
                                    String key = entry.getKey();
                                    C240901Y4n value = entry.getValue();
                                    if (value.LIZIZ != 0) {
                                        JSONObject jSONObject = new JSONObject();
                                        String[] strArrSplit = key.split("#");
                                        if (strArrSplit.length == i4) {
                                            if ("page_load_trace".equals(c240881Y4l2.LIZLLL)) {
                                                jSONObject.put("name", strArrSplit[1]);
                                            } else {
                                                jSONObject.put("module_name", strArrSplit[0]);
                                                jSONObject.put("span_name", strArrSplit[1]);
                                            }
                                        } else if (strArrSplit.length == 1) {
                                            jSONObject.put("span_name", strArrSplit[0]);
                                        }
                                        jSONObject.put("start", value.LIZ);
                                        jSONObject.put("end", value.LIZIZ);
                                        jSONObject.put("thread", value.LIZJ);
                                        jSONArray.put(jSONObject);
                                        i4 = 2;
                                    }
                                }
                            }
                        } catch (JSONException unused2) {
                        }
                        ConcurrentHashMap<String, C240901Y4n> concurrentHashMap2 = c240881Y4l2.LIZJ;
                        if (concurrentHashMap2 != null) {
                            concurrentHashMap2.clear();
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        try {
                            jSONObject2.put("name", c240881Y4l2.LJ);
                            jSONObject2.put("page_type", c240881Y4l2.LJ);
                            jSONObject2.put("start", c240881Y4l2.LIZ);
                            jSONObject2.put("end", j5);
                            jSONObject2.put("spans", jSONArray);
                            jSONObject2.put("collect_from", 2);
                            jSONObject2.put("page_name", str3);
                            if (i3 != -1) {
                                jSONObject2.put("launch_mode", i3);
                            }
                            if (!str2.isEmpty()) {
                                jSONObject2.put("custom_launch_mode", str2);
                            }
                        } catch (JSONException unused3) {
                        }
                        if (c240881Y4l2.LIZ()) {
                            04Z6.LIZ.LIZ().getClass();
                        }
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3.put("trace", jSONObject2);
                        } catch (JSONException unused4) {
                        }
                        07Yx r32 = new 07Yx(c240881Y4l2.LIZLLL, "", (JSONObject) null, (JSONObject) null, jSONObject3);
                        08go.LIZ(r32, false);
                        if (04WQ.LJIIIIZZ()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("reportAsync: ");
                            sbLIZ.append(jSONObject3);
                            0p6n.LIZ("AppStartStats", 02y4.LIZIZ(sbLIZ));
                        }
                        03Pr.LJIIIZ().LIZJ(r32);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TraceStats@aae3.endTrace$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TraceStats@aae3.endTrace$1");
                        }
                        02xm.LIZIZ("TraceStats@aae3.endTrace$1");
                    }
                });
                if (c240881Y4l.LIZ()) {
                    ExecutorService executorService = 1Pqf.LIZ;
                }
            }
        }
    }

    public void startSpan(String str, String str2) {
        C240881Y4l c240881Y4l = 05iO.LIZ;
        if (c240881Y4l != null) {
            ConcurrentHashMap<String, C240901Y4n> concurrentHashMap = c240881Y4l.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("#");
            sbLIZ.append(str2);
            if (concurrentHashMap.get(02y4.LIZIZ(sbLIZ)) == null) {
                C240901Y4n c240901Y4n = new C240901Y4n(System.currentTimeMillis());
                ConcurrentHashMap<String, C240901Y4n> concurrentHashMap2 = c240881Y4l.LIZJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("#");
                sbLIZ2.append(str2);
                concurrentHashMap2.put(02y4.LIZIZ(sbLIZ2), c240901Y4n);
            }
        }
    }

    public void startTrace() {
        05iO.LIZ();
    }
}
