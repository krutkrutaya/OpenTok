package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC210170rCb implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 06R4 LLJJIJI;

    public RunnableC210170rCb(06R4 r1, long j) {
        this.LLJJIJI = r1;
        this.LL = j;
    }

    public final void LIZ() {
        06UQ r4 = this.LLJJIJI.LJ;
        long j = this.LL;
        if (!r4.LJI.get()) {
            r4.LJI.set(true);
            try {
                try {
                    r4.LIZ();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("start_timestamp", ((06UP) r4).LIZ);
                    jSONObject.put("finish_timestamp", j);
                    jSONObject.put("is_finished", 1);
                    jSONObject.put("report_mode", 1);
                    jSONObject.put("insert_mode", 2);
                    jSONObject.put("log_type", "tracer");
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("trace_type", ((06UP) r4).LIZJ.LIZIZ);
                    jSONObject.put("movingline", jSONObject2);
                    r4.LIZJ(jSONObject, false);
                    Map map = ((06UP) r4).LIZIZ;
                    if (map != null && !((ConcurrentHashMap) map).isEmpty()) {
                        jSONObject.put("tags", new JSONObject(((06UP) r4).LIZIZ));
                    }
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(jSONObject);
                    Iterator it2 = ((CopyOnWriteArrayList) r4.LJ).iterator();
                    while (it2.hasNext()) {
                        jSONArray.put((JSONObject) it2.next());
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(new JSONObject().put("wrapper_array_data", jSONArray));
                    sbLIZ.append("");
                    02y4.LIZIZ(sbLIZ);
                    Context context = 04WQ.LIZ;
                    final JSONObject jSONObjectPut = new JSONObject().put("wrapper_array_data", jSONArray);
                    05S3 r2 = 05S3.LIZJ;
                    06R4 r0 = ((06UP) r4).LIZJ;
                    if (r2.LIZ(r0.LIZ, r0.LJFF)) {
                        C209860rAw c209860rAw = new C209860rAw(jSONObjectPut);
                        0DKg r02 = r2.LIZ;
                        if (r02 != null) {
                            04IC.LJIIIIZZ(new AwS364S0200000_23_I1(r02.LIZ, c209860rAw, 9));
                        }
                    } else {
                        03Pr r3 = 03Pr.LJIIIZ();
                        06R4 r03 = ((06UP) r4).LIZJ;
                        final String str = r03.LIZ;
                        final boolean z = r03.LJFF;
                        r3.LIZJ(new 07Yw(str, jSONObjectPut, z) { // from class: X.0r8k
                            public final JSONObject LIZ;
                            public final String LIZIZ;
                            public final boolean LIZJ = false;
                            public final String LIZLLL = "batch_tracing";
                            public final boolean LJ;

                            {
                                this.LIZ = jSONObjectPut;
                                this.LIZIZ = str;
                                this.LJ = z;
                            }

                            public final String LIZ() {
                                return "tracing";
                            }

                            public final JSONObject LIZIZ() {
                                return this.LIZ;
                            }

                            public final boolean LIZJ() {
                                return false;
                            }

                            public final boolean LIZLLL(JSONObject jSONObject3) {
                                if ("app_launch_trace".equals(this.LIZIZ)) {
                                    return 07p1.LIZ("start_trace");
                                }
                                if (this.LJ) {
                                    return true;
                                }
                                return 06Ss.LIZIZ().LIZJ(this.LIZIZ, this.LIZJ) != 0;
                            }

                            public final String LJ() {
                                return this.LIZLLL;
                            }
                        });
                    }
                } catch (JSONException e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("error when BatchTracing end trace: ");
                    sbLIZ2.append(e.getLocalizedMessage());
                    02y4.LIZIZ(sbLIZ2);
                }
            } finally {
                ((CopyOnWriteArrayList) r4.LJ).clear();
            }
        }
        this.LLJJIJI.LJ = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TracingContext@bb15.endWithTime$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TracingContext@bb15.endWithTime$1");
        }
        02xm.LIZIZ("TracingContext@bb15.endWithTime$1");
    }
}
